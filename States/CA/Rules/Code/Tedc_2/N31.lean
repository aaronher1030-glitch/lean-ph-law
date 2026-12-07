import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_2.S9

namespace States.CA.Rules.Code.Tedc_2.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s56302.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s56302.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s56303»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s56304»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s56305»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s56321.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s56321.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s56321.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s56322»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s56323»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s56324»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s56325»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s56337»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s56337.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s56338»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s56341.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s56341.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s56341.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s56342»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s56342.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s56342.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s56343»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s56351.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s56351.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s56351.9»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s56352»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s56353»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s56354»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s56361.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s56362»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s56362.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s56362.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s56362.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s56363»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s56363.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s56382»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s56383»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s56406»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s56408»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s56410»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s56411»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s56412»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s56414»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s56415»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s56426.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s56426.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s56426.25»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s56426.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s56426.4»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s56426.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s56426.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s56441.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s56441.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s56441.4»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s56441.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s56441.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s56441.7»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s56441.8»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s56456»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s56463»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s56473»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s56474»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s56500.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s56500.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s56500.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s56500.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s56501»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s56501.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s56502»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s56521.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s56523»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s56524»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s56525»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s56601.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s56602»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s56604»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s56605»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s56606»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s56836.03»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s56836.04»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s56836.045»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s56836.05»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s56836.09»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s56836.095»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s56836.10»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s56836.11»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s56836.12»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s56836.13»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s56836.146»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s56836.148»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s56836.15»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s56836.159»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s56836.175»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s56836.18»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s56836.29»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s56836.31»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s56840»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s56841»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s56842»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s56844»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s56852.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s56853»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s56854»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s56855»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s56856»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s56857»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s56857.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s58403»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s58404»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s58405»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s58406»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s58407»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s58409»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s58503»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s58504»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s58505»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s58507»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s58509»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s58510»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s58511»

noncomputable def c_s56302_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "local educational agency", "determine needs and hold meeting", [], [], "within 60 days of consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "local educational agency", "60-day period", ["child transfers before prior determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "local educational agency", "60-day period", ["parent repeatedly fails produce child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56302_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "assessment", "evaluation under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "school authority", "refer pupil for special education", [], ["regular education resources considered, utilized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "parents or guardians", "participate in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "parent and agency", "agree to alternative meeting means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56305 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "develop guidance manual", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "develop guidance manual", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "department", "provide manual guidance", [], [], "for voluntary use", "", "", [], ""⟩,
        ⟨.purpose, "department", "provide manual guidance", [], [], "for voluntary use", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.duty, "department", "review manuals and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review manuals and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "department", "establish and consult stakeholder group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish and consult stakeholder group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [⟨.duty, "department", "include identification guidance in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include identification guidance in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [⟨.duty, "department", "include language acquisition information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include language acquisition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 8⟩, [⟨.duty, "department", "include prereferral and intervention examples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include prereferral and intervention examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 9⟩, [⟨.duty, "department", "include referral process guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include referral process guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 10⟩, [⟨.duty, "department", "include assessment guidance in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include assessment guidance in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 11⟩, [⟨.duty, "department", "include extrinsic factors guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include extrinsic factors guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 12⟩, [⟨.duty, "department", "include individualized education program guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include individualized education program guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/8", some 13⟩, [⟨.duty, "department", "include learning support guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include learning support guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/9", some 14⟩, [⟨.duty, "department", "include bilingual program placement guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include bilingual program placement guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/10", some 15⟩, [⟨.duty, "department", "include exit and reclassification guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include exit and reclassification guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/11", some 16⟩, [⟨.duty, "department", "include culture and acculturation information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include culture and acculturation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/12", some 17⟩, [⟨.duty, "department", "include family engagement guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include family engagement guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/13", some 18⟩, [⟨.duty, "department", "include evaluation and sharing examples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include evaluation and sharing examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/14", some 19⟩, [⟨.duty, "department", "include applicable laws and guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include applicable laws and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 20⟩, [⟨.duty, "department", "ensure manual consistency with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure manual consistency with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 21⟩, [⟨.duty, "department", "write manual for educator use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "write manual for educator use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 22⟩, [⟨.duty, "department", "post manual on websites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post manual on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 23⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 24⟩, [⟨.definition, "English learners", "meaning in Section 435(a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "English learners", "meaning in Section 435(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 25⟩, [⟨.definition, "Individuals with exceptional needs", "meaning in Section 56026", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individuals with exceptional needs", "meaning in Section 56026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 26⟩, [⟨.definition, "Reclassification", "procedures in 5 CCR 11303", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reclassification", "procedures in 5 CCR 11303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1/A", some 29⟩, [⟨.duty, "department", "develop manual dissemination plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop manual dissemination plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1/B", some 30⟩, [⟨.effect, "plan implementation", "contingent upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan implementation", "contingent upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 31⟩, [⟨.duty, "department", "submit plan to designated entities", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan to designated entities", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 32⟩, [⟨.purpose, "Legislature", "fund section with federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "fund section with federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s56321_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "agency", "seek consent for assessment", ["ward not residing with parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56321_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "local educational agency", "include right to record meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56321_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "local educational agency", "include state special schools info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56322 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local educational agency", "determine assessment personnel competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56323 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "local educational agency", "admit pupil to special education", ["team recommends", "standards met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56324 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "school psychologist", "conduct psychological assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "school nurse or physician", "conduct health assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56325 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "local educational agency", "provide FAPE and comparable services", [], [], "for at most 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "new district", "provide comparable services without delay", [], ["parent and agency agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/A", some 4⟩, [⟨.duty, "local educational agency", "provide FAPE and comparable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/B/i", some 6⟩, [⟨.duty, "local educational agency", "adopt or implement IEP", [], [], "within 30 days of records", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/B/ii", some 7⟩, [⟨.definition, "unofficial records", "meaning in military compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 9⟩, [⟨.duty, "new school", "promptly obtain pupil records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 10⟩, [⟨.duty, "previous school", "promptly respond to record request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 11⟩, [⟨.duty, "new school", "accept parent unofficial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [⟨.effect, "special education local plan", "fund residential nonpublic school placement", ["placement not eligible for funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56337 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "specific learning disability", "disorder in basic psychological processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "local educational agency", "consider discrepancy between achievement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "local educational agency", "use scientific research-based intervention process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56337_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "eligible dyslexic pupil", "special education and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "local educational agency", "provide instructional program in regular education", ["pupil not found eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.purpose, "Legislature", "make learning disability guidelines available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56338 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "specific learning disability", "includes vision function disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56341_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "IEP team", "consider strengths of pupil", [], [], "developing IEP", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "IEP team", "consider concerns of parents", [], [], "developing IEP", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "IEP team", "consider assessment results", [], [], "developing IEP", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "IEP team", "consider needs of child", [], [], "developing IEP", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 6⟩, [⟨.duty, "IEP team", "consider positive behavioral interventions", ["behavior impedes learning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 7⟩, [⟨.duty, "IEP team", "consider pupil language needs", ["limited English proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 8⟩, [⟨.duty, "IEP team", "provide braille instruction", ["pupil blind or visually impaired"], ["team determines braille not appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 9⟩, [⟨.duty, "IEP team", "consider pupil communication needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 10⟩, [⟨.duty, "IEP team", "consider assistive technology requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 11⟩, [⟨.duty, "IEP team", "include device or service statement", ["pupil needs device or service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 13⟩, [⟨.duty, "IEP team", "review and revise IEP", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 14⟩, [⟨.duty, "IEP team", "review and revise IEP", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 15⟩, [⟨.duty, "IEP team", "review and revise IEP", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 16⟩, [⟨.duty, "IEP team", "review and revise IEP", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 17⟩, [⟨.duty, "IEP team", "review and revise IEP", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 18⟩, [⟨.duty, "regular education teacher", "participate in review and revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 19⟩, [⟨.right, "parent or guardian", "present information and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1", some 21⟩, [⟨.right, "parent, guardian, agency", "audio record IEP team meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording party", "notify IEP team members", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "audio record meeting", ["parent objects or refuses attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 22⟩, [], true⟩,
    ⟨⟨x15, "g/2/A", some 23⟩, [⟨.purpose, "Legislature", "audio recordings subject to FERPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2/B", some 24⟩, [], true⟩,
    ⟨⟨x15, "g/2/B/i", some 25⟩, [⟨.right, "parents or guardians", "inspect and review audio recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2/B/ii", some 26⟩, [⟨.right, "parents or guardians", "request audio recordings be amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2/B/iii", some 27⟩, [⟨.right, "parents or guardians", "challenge inaccurate information in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 28⟩, [⟨.purpose, "Legislature", "IEP team meetings be nonadversarial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s56341_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "district, SELPA, or county", "invite group home representative", ["pupil placed by juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "section", "does not delay IEP process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56341_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "local educational agency", "ensure parent attends or participates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "local educational agency", "notify parent early of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "local educational agency", "schedule meeting mutually and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.right, "exceptional needs individual", "provide confidential input to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "local educational agency", "include transition goals in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "ensure pupil preferences considered", ["pupil does not attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "local educational agency", "invite transition service agency representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.duty, "local educational agency", "use alternative participation methods", ["no parent can attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.permission, "local educational agency", "conduct meeting without parent", ["unable to convince parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x17, "i", some 11⟩, [⟨.duty, "local educational agency", "ensure parent understands proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 12⟩, [⟨.duty, "local educational agency", "give parent copy of IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 13⟩, [⟨.effect, "section", "operative July 1, 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s56342 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "individualized education program team", "review assessments and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "local educational agency", "ensure placement decisions follow regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56342_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "local educational agency", "conduct individualized education program meeting", [], [], "before nonpublic school placement", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "refer or place pupil", [], ["program specifies placement appropriate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56342_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "local educational agency", "include parent on placement group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56343 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "IEP team", "meet", ["pupil received initial formal assessment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "IEP team", "meet", ["pupil receives subsequent assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "IEP team", "meet", ["pupil lacks anticipated progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "IEP team", "meet", ["parent or teacher requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "IEP team", "meet to review progress", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "other individuals", "participate in annual review", ["possess essential expertise or knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56351_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "form braille mastery task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "task force", "include approved parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "task force", "include approved teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "task force", "include approved researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "task force", "include approved braille experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.duty, "task force", "include approved braille advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "task force", "include approved visual impairment advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "task force", "report to Governor and committees", [], [], "by June 30, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56351_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Superintendent", "utilize task force developing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "braille standards", "developed for functionally blind pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "task force", "report standards to state board", [], [], "by March 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56351_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "state board", "adopt braille reading math standards", [], [], "by June 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "educational agencies", "provide braille standards instruction opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56352 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "individualized education program team", "use functional vision assessment criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "local educational agency", "require braille skills assessment", ["functionally blind able to read"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "assess low vision pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "individualized education program team", "determine medium using braille assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "local educational agency", "provide braille instruction by credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.right, "visually impaired pupil", "opportunity for reading media assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56353 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "local educational agencies", "consider expanded core curriculum", ["pupil is visually impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.definition, "expanded core curriculum", "compensatory skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.definition, "expanded core curriculum", "orientation and mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.definition, "expanded core curriculum", "social interaction skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.definition, "expanded core curriculum", "career technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.definition, "expanded core curriculum", "assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.definition, "expanded core curriculum", "independent living skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 8⟩, [⟨.definition, "expanded core curriculum", "recreation and leisure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 9⟩, [⟨.definition, "expanded core curriculum", "self-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/9", some 10⟩, [⟨.definition, "expanded core curriculum", "sensory efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 11⟩, [⟨.permission, "local educational agencies", "provide services outside school hours", ["appropriate for adequate services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 12⟩, [⟨.definition, "local educational agency", "district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56354 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "orientation and mobility specialist", "conduct evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "orientation and mobility specialist", "evaluate across varying environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.prohibition, "local educational agency", "limit orientation and mobility instruction", [], ["specified under subdivision c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.permission, "local educational agency", "require annual written parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.duty, "local educational agency", "provide alternative transportation", ["employee vehicles prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.definition, "local educational agency", "school district county or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s56361_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "local educational agency", "contract with hospital", ["no appropriate public program available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "contract with sectarian hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "licensed health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "contracts with hospitals", "subject to statutory procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56362 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "resource specialist program", "provide resource specialist instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "resource specialist program", "provide information and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "resource specialist program", "provide consultation, information, and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "resource specialist program", "coordinate services with regular programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "resource specialist program", "monitor pupil progress and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "resource specialist program", "emphasize secondary achievement and preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.duty, "resource specialist program", "be directed by credentialed specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.prohibition, "resource specialist", "have caseload exceeding 28 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.prohibition, "resource specialist", "simultaneously teach regular classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.prohibition, "resource specialist", "enroll pupil majority schoolday", [], ["approved by IEP team"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 11⟩, [⟨.duty, "local plan", "provide instructional aide", [], [], "", "at least 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 12⟩, [⟨.duty, "local educational agencies", "distribute initial assessment workload equally", [], ["otherwise collectively bargained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56362_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "caseload", "includes all served pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56362_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Commission on Teacher Credentialing", "adopt certificate rules and regulations", [], [], "by July 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "c", some 4⟩, [], true⟩,
    ⟨⟨x31, "d", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x31, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x31, "e", some 8⟩, [⟨.duty, "Commission on Teacher Credentialing", "cooperate with department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission on Teacher Credentialing", "issue clear certificate without fee", ["held preliminary certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56362_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize need for trained professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "commission", "develop certificate of assessment competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.power, "commission", "grant bilingual-crosscultural certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "certificate possession", "not state-mandated employment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56363 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "designated instruction and services", "related services under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.permission, "speech-language pathology assistant", "provide language and speech services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x33, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x33, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x33, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x33, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x33, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x33, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x33, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x33, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x33, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x33, "c", some 19⟩, [⟨.definition, "designated instruction and services", "excludes surgically implanted medical devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 20⟩, [⟨.right, "individual with exceptional needs", "receive related services", ["team determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 21⟩, [⟨.duty, "local educational agency", "monitor and maintain medical devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 22⟩, [⟨.permission, "local educational agency", "routinely check external component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s56363_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "local educational agency", "not purchase medical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide other specialized equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56382 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "review and reassessment procedures", "provided pursuant to early intervention", ["individual under three years old"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56383 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "nonpublic, nonsectarian school", "conduct IEP review meetings", ["authorized by LEA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56406 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "issue proposals and award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "grant formula", "minimum base rate $150,000", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "grant formula", "based on regional school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.effect, "grant formula", "minimum base rate $246,000", [], [], "commencing July 1, 2021", "$246,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.effect, "grant formula", "based on regional school enrollment", [], [], "commencing July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "department", "give positive consideration to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 8⟩, [⟨.duty, "grant applicant", "demonstrate served needs effectively met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 9⟩, [⟨.duty, "grant applicant", "demonstrate regular community engagement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 10⟩, [⟨.duty, "grant applicant", "demonstrate training and information expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x37, "d/4/A", some 12⟩, [⟨.duty, "grant applicant", "demonstrate access regardless of barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4/B", some 13⟩, [⟨.duty, "grant applicant", "demonstrate services match family preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4/C", some 14⟩, [⟨.duty, "grant applicant", "demonstrate coordination with support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4/D", some 15⟩, [⟨.duty, "grant applicant", "demonstrate parent and professional collaboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56408 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "Family Empowerment Center", "provide training and information", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "Family Empowerment Center", "work with specified organizations", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/3/A", some 4⟩, [⟨.duty, "Family Empowerment Center", "train and support parents", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3/B", some 5⟩, [⟨.duty, "Family Empowerment Center", "train and support parents", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3/C", some 6⟩, [⟨.duty, "Family Empowerment Center", "train and support parents", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 7⟩, [⟨.duty, "Family Empowerment Center", "support parents regarding language access", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 8⟩, [⟨.duty, "Family Empowerment Center", "support parents navigating referrals", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 9⟩, [⟨.duty, "Family Empowerment Center", "assist parents accessing program support", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7", some 10⟩, [⟨.duty, "Family Empowerment Center", "support parent communication with personnel", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/8", some 11⟩, [⟨.duty, "Family Empowerment Center", "serve as resource to parents", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/9", some 12⟩, [⟨.duty, "Family Empowerment Center", "provide options information to parents", ["receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/10", some 13⟩, [⟨.duty, "Family Empowerment Center", "attend IEP meetings", ["receives assistance", "requested and resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/11", some 14⟩, [⟨.duty, "Family Empowerment Center", "submit data annually", ["receives assistance"], [], "by Superintendent's date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x38, "b/1/A", some 17⟩, [⟨.duty, "department", "assess center eligibility", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/B", some 18⟩, [⟨.duty, "department", "assess center eligibility", [], [], "2023-24 then every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 19⟩, [⟨.effect, "assessments", "based on demonstrated compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s56410 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "statewide council", "Family Empowerment and Disability Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract outside entity to facilitate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "council support", [], [], "", "$246,000 base amount", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "council", "provide central coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "council", "develop technical assistance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "council", "ensure outside entity provides assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "council", "assist each center build capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "council", "conduct media outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "council", "support statewide support system activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56411 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "develop tracking and evaluation system", [], [], "on or before June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "department", "develop data collection template", [], [], "on or before June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.duty, "department", "provide data definition reporting guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 9⟩, [⟨.duty, "department", "consult with council on template", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56412 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Education", "contract for evaluation of centers", ["four centers operated two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56414 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Education", "implement chapter", ["Budget Act appropriation made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56415 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "inform parents of centers", [], [], "on or before June 30 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "include center information on notices", [], [], "on or before June 30 2023", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56426_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "home-based early education", "observe infant in natural environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "home-based early education", "present developmentally appropriate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "home-based early education", "model developmentally appropriate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "home-based early education", "interact with family and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "home-based early education", "discuss parental concerns and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.duty, "home-based early education", "assist parents solve problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.effect, "home-based services frequency", "once or twice a week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.effect, "section", "operative July 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56426_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "early education services", "include home and group services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "early education services", "provide conforming activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "early education services", "provide socialization opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "early education services", "provide transdisciplinary specialist services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.duty, "early education services", "provide access to equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.duty, "early education services", "provide family involvement opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.prohibition, "center services", "include child or respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "group services frequency", "maximum 3 hours 3 days", [], [], "", "3 hours, 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.effect, "home visit frequency", "1 to 8 monthly", [], [], "", "1 to 8 visits", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.effect, "group services ratio", "maximum 4 infants to 1", [], [], "", "4 to 1", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 11⟩, [⟨.purpose, "parent participation", "encourage in group services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 12⟩, [⟨.effect, "section", "operative July 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56426_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "local educational agency", "exceed maximum service levels", ["complies with IFSP", "no state funding entitlement change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56426_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "infants and families", "related services available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service provider", "provide services at home center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56426_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "family involvement activities", "support infant raising needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "family involvement activities", "occur at least monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.right, "families", "participate voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.effect, "section", "operative July 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56426_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "local educational agency", "make group services available", ["parent declines home-based services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "family involvement nonparticipation", "not limit home-based services availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56426_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "local educational agency", "provide services through transdisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each team member", "provide and coordinate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "local educational agency", "make credentialed personnel available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "transdisciplinary teams", "include qualified persons listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x50, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x50, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x50, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.duty, "authorized service provider", "have experience or undergo training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56441_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "early education program", "include specially designed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56441_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "preschool early education", "observe and monitor behavior", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "preschool early education", "present conforming developmental activities", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "preschool early education", "consult with families and providers", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "preschool early education", "assist parents coordinating services", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.duty, "preschool early education", "provide play and learning opportunities", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.duty, "preschool early education", "provide access to equipment", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.duty, "preschool early education", "provide related services", ["services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 8⟩, [⟨.effect, "group services duration", "maximum four hours daily", [], ["IEP team determines otherwise"], "", "4 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56441_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "appropriate setting", "regular preschool program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "appropriate setting", "child development center or home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "appropriate setting", "child regular environment including home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "appropriate setting", "shared special site preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "appropriate setting", "integrated special education preschool program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.effect, "appropriate setting", "age-appropriate public school setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56441_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "adult-child ratios", "dependent on child needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "maintain lower ratio than standard", ["age three to five"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "exceed one to five ratio", ["identified as severely disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56441_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "early education program", "provide services via transdisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early education staff", "perform consultation, assessment, direct services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56441_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "speech and language specialist", "caseload exceed 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "superintendent", "issue caseload guidelines or regulations", [], [], "by January 1, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56441_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "local educational agency", "provide early education services directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "local educational agency", "provide services through interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "local educational agency", "provide services through public contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.permission, "local educational agency", "provide services through nonpublic contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.permission, "local educational agency", "provide services through hospital contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56456 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Legislature", "permit using funds for matching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56463 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "transition services", "funded pursuant to Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56473 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.appropriation, "Project workability", "funded pursuant to Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56474 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Superintendent", "seek project workability funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56500_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage mediation in special education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorneys", "participate in prehearing mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "parent or agency", "use nonattorney representatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "attorney", "active State Bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "mediation conference", "not due process prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.procedure, "requesting party", "file mediation request with Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "be knowledgeable in laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.procedure, "Superintendent", "schedule mediation", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state", "bear cost of mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 6⟩, [⟨.duty, "parties", "state discussions are confidential", ["resolution reached through mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 7⟩, [⟨.duty, "parent and agency", "sign legally binding agreement", ["resolution reached through mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/3", some 8⟩, [⟨.effect, "written agreement", "enforceable in court", ["resolution reached through mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 9⟩, [⟨.right, "requesting party", "file state-level hearing", ["mediation fails to resolve issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 10⟩, [⟨.procedure, "mediation conference", "scheduled timely and conveniently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 11⟩, [⟨.procedure, "mediation conference", "conducted per board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j/1", some 13⟩, [⟨.permission, "agency and parent", "meet informally prior to mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j/2", some 14⟩, [], true⟩,
    ⟨⟨x62, "j/2/A", some 15⟩, [⟨.power, "public agency", "offer meeting with disinterested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j/2/B", some 16⟩, [⟨.purpose, "disinterested party", "explain benefits of mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 17⟩, [⟨.duty, "educational agency", "include procedures in parent rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56500_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "public agency", "give prior written notice", [], [], "reasonable time before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "public agency", "include action description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "public agency", "include explanation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "public agency", "include assessment basis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "public agency", "include procedural safeguard statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.duty, "public agency", "include assistance sources in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.duty, "public agency", "include rejected options description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 8⟩, [⟨.duty, "public agency", "include relevant factors description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56500_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "local educational agency", "give prior notice of graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56500_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "state complaint procedures", "follow federal regulation", ["enrolled in private school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56501 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "parent, pupil, agency", "due process hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent, agency", "initiate due process hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "hearing trigger", "proposal on child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "hearing trigger", "refusal on child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "hearing trigger", "parent refuses assessment consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "hearing trigger", "program appropriateness disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 6⟩, [⟨.right, "party", "mediation conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.right, "party", "request mediation conference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorneys and advocates", "participate in mediation conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 8⟩, [⟨.right, "party", "examine pupil records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 9⟩, [⟨.right, "party", "fair impartial administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 11⟩, [⟨.right, "parent or guardian", "have pupil present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 12⟩, [⟨.right, "parent or guardian", "open state hearing to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56501_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "local educational agency", "convene resolution meeting with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.procedure, "local educational agency", "convene meeting within 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "local educational agency", "include representative with decisionmaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "local educational agency", "include attorney", [], ["parent accompanied by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.purpose, "resolution meeting", "discuss and resolve dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.exemption, "parties", "resolution meeting not required", ["written waiver or mediation agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "due process hearing", "may occur", ["issue unresolved within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.effect, "45-day hearing timeline", "starts day after qualifying event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 8⟩, [⟨.effect, "hearing timeline trigger", "written waiver of resolution meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 9⟩, [⟨.effect, "hearing timeline trigger", "written agreement no agreement possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 10⟩, [⟨.effect, "hearing timeline trigger", "party withdraws from extended mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.effect, "parent failure to participate", "delay timelines until meeting held", [], ["waived or mediation agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1", some 12⟩, [⟨.permission, "local educational agency", "request hearing officer dismiss request", [], [], "at conclusion of 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 13⟩, [⟨.permission, "parent", "seek hearing officer intervention", ["agency fails to convene meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 14⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 15⟩, [⟨.duty, "parties", "sign legally binding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 16⟩, [⟨.effect, "resolution agreement", "enforceable in state or federal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 17⟩, [⟨.power, "party", "void agreement", [], [], "within three business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56502 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "filing party", "file hearing request", [], [], "with Superintendent", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file hearing request", [], [], "with Superintendent", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Superintendent", "develop model request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "develop model request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "initiating party", "provide copy to other party", [], [], "upon filing request", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "provide copy to other party", [], [], "upon filing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/A", some 4⟩, [⟨.duty, "initiating party", "include child information", [], [], "in hearing request", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "include child information", [], [], "in hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/B", some 5⟩, [⟨.duty, "initiating party", "include homeless child info", [], [], "in hearing request", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "include homeless child info", [], [], "in hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/C", some 6⟩, [⟨.duty, "initiating party", "include description of problem", [], [], "in hearing request", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "include description of problem", [], [], "in hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/D", some 7⟩, [⟨.duty, "initiating party", "include proposed resolution", [], [], "in hearing request", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "include proposed resolution", [], [], "in hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 8⟩, [⟨.prohibition, "party", "have due process hearing", [], ["compliant request filed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "have due process hearing", [], ["compliant request filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 10⟩, [⟨.effect, "hearing request notice", "deemed sufficient", [], ["receiving party gives notice"], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "hearing request notice", "deemed sufficient", [], ["receiving party gives notice"], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/A", some 12⟩, [⟨.duty, "receiving party", "respond to notice", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "respond to notice", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/B", some 13⟩, [], true⟩,
    ⟨⟨x68, "d/2/B/i", some 14⟩, [⟨.duty, "local educational agency", "explain proposed or refused action", ["prior notice not sent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "explain proposed or refused action", ["prior notice not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/B/ii", some 15⟩, [⟨.duty, "local educational agency", "describe rejected options", ["prior notice not sent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "describe rejected options", ["prior notice not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/B/iii", some 16⟩, [⟨.duty, "local educational agency", "describe assessments and reports", ["prior notice not sent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "describe assessments and reports", ["prior notice not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/B/iv", some 17⟩, [⟨.duty, "local educational agency", "describe relevant factors", ["prior notice not sent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "describe relevant factors", ["prior notice not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/C", some 18⟩, [⟨.effect, "agency response", "does not preclude insufficiency claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency response", "does not preclude insufficiency claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2/D", some 19⟩, [⟨.duty, "receiving party", "send response addressing issues", [], ["agency response under B"], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "send response addressing issues", [], ["agency response under B"], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 20⟩, [⟨.permission, "party", "amend hearing request notice", ["consent or permission granted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "amend hearing request notice", ["consent or permission granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 21⟩, [⟨.duty, "Superintendent", "ensure hearing completed", [], ["continuance granted"], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "ensure hearing completed", [], ["continuance granted"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 22⟩, [⟨.permission, "agency and parent", "meet informally", ["initiating party chooses"], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.permission, "agency and parent", "meet informally", ["initiating party chooses"], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 23⟩, [⟨.duty, "Superintendent", "notify parties of hearing", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "notify parties of hearing", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 24⟩, [⟨.prohibition, "requesting party", "raise new issues", [], ["other party agrees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting party", "raise new issues", [], ["other party agrees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s56521_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "educational agency", "authorize pain-causing intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "educational agency", "authorize noxious sprays or substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.prohibition, "educational agency", "authorize denial of basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.prohibition, "educational agency", "authorize verbal abuse or humiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.prohibition, "educational agency", "authorize four-extremity restrictive interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.prohibition, "educational agency", "authorize prone restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.prohibition, "educational agency", "authorize locked seclusion", [], ["licensed to use locked room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.prohibition, "educational agency", "authorize intervention precluding adequate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.prohibition, "educational agency", "authorize intervention depriving senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 10⟩, [⟨.duty, "IEP team", "consider positive behavioral interventions", ["child's behavior impedes learning"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56523 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Superintendent", "repeal unsupported behavioral intervention regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "local educational agencies", "implement without additional regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "special education", "meet department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "local educational agency", "adhere to chapter", ["receiving IDEA funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 5⟩, [⟨.power, "Superintendent", "take monitoring action", ["LEA failed compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 6⟩, [⟨.power, "Superintendent", "take monitoring action", ["LEA failed hearing compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.effect, "special education funding", "offset state reimbursable mandate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 8⟩, [⟨.other, "Legislature", "request DOF file commission request", [], [], "by December 31, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56524 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "superintendent", "explore teacher training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56525 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "Board Certified Behavior Analyst", "conduct assessments and provide intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "local agency", "using Board Certified Behavior Analyst", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56601_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "special education local plan area", "report assessment participation to Superintendent", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56602 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Superintendent", "submit biennial performance report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56604 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "superintendent", "coordinate design of evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "State Department of Education", "utilize sampling procedures", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56605 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "superintendent", "sponsor or conduct evaluation workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56606 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Superintendent", "provide onsite program fiscal reviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Superintendent", "utilize outside persons for reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review special education area", [], [], "once during plan approval period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56836_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "special education local plan area", "submit revised local plan", [], [], "on or after January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "special education local plan area", "operate under former requirements", [], ["revised plan approved and operating"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop transition guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "transition guidelines", "describe accounting method for units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "transition guidelines", "describe required accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.prohibition, "board", "approve SELPA division proposal", [], ["no net impact on state costs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56836_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Superintendent", "continuously monitor special education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "SELPA funds recipient", "expend exclusively for operated programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56836_045 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Superintendent", "make computations only upon joint notification", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56836_05 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "superintendent", "make apportionments early in year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrants upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "multidistrict plan area", "submit annual allocation plan", ["plan lacks administrative unit allocation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "multidistrict plan area", "revise annual allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "Controller", "pay monthly by specified schedule", ["administrative unit changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56836_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "1997-98 funding calculation", "add federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "1997-98 funding calculation", "add allocated property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "1997-98 funding calculation", "add allocated General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "1997-98 funding calculation", "add resident funding from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 6⟩, [⟨.effect, "1997-98 funding calculation", "add nonpublic school funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [⟨.effect, "1997-98 funding calculation", "add nonresident funding served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 8⟩, [⟨.effect, "1997-98 funding calculation", "add regionalized operations funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 9⟩, [⟨.effect, "1997-98 funding calculation", "add under-three General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 10⟩, [⟨.effect, "1997-98 funding calculation", "add low-incidence materials funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 11⟩, [⟨.effect, "1997-98 total funding", "sum(a) - sum(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56836_095 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Superintendent", "adjust ADA and statewide target", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Superintendent", "compute and distribute funding", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Superintendent", "compute and provide permanent adjustment", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56836_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "Superintendent", "divide SELPA funding by ADA", [], [], "1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "Superintendent", "add inflation adjustment to amount", [], [], "1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.duty, "Superintendent", "divide 1998-99 funding by ADA", [], [], "1999-2000 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.duty, "Superintendent", "divide prior year funding by ADA", [], [], "2000-01 through 2012-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 7⟩, [⟨.duty, "Superintendent", "subtract federal funds from funding", [], [], "2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 8⟩, [⟨.duty, "Superintendent", "divide remainder by 2012-13 ADA", [], [], "2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.duty, "Superintendent", "divide prior year funding by ADA", [], [], "2014-15 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.effect, "section", "becomes inoperative", [], [], "July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56836_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "Superintendent", "total plan area funding", [], [], "for 1998–99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "Superintendent", "total plan area ADA units", [], [], "for 1998–99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "Superintendent", "compute 1997–98 target amount", [], [], "for 1998–99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 6⟩, [⟨.duty, "Superintendent", "compute 1998–99 target amount", [], [], "for 1998–99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.duty, "Superintendent", "compute statewide target amount", [], [], "1999–2000 to 2004–05 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 9⟩, [⟨.effect, "Superintendent", "compute adjusted target base", [], [], "for 2005–06 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 10⟩, [⟨.duty, "Superintendent", "multiply base by inflation factor", [], [], "for 2005–06 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 11⟩, [⟨.duty, "Superintendent", "add base and inflation amount", [], [], "for 2005–06 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 12⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 13⟩, [⟨.effect, "Superintendent", "determine prior target amount", [], [], "2006–07 through 2012–13 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 14⟩, [⟨.duty, "Superintendent", "multiply target by inflation factor", [], [], "2006–07 through 2012–13 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 15⟩, [⟨.duty, "Superintendent", "add prior and inflation amounts", [], [], "2006–07 through 2012–13 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 16⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 17⟩, [⟨.duty, "Superintendent", "total SELPA funding", [], [], "for 2013–14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 18⟩, [⟨.duty, "Superintendent", "total SELPA ADA units", [], [], "for 2013–14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 19⟩, [⟨.duty, "Superintendent", "divide total funding by ADA", [], [], "for 2013–14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 20⟩, [], true⟩,
    ⟨⟨x85, "f/1", some 21⟩, [⟨.effect, "Superintendent", "determine prior target amount", [], [], "2014–15 to 2017–18 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/2", some 22⟩, [⟨.duty, "Superintendent", "multiply target by inflation factor", [], [], "2014–15 to 2017–18 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/3", some 23⟩, [⟨.duty, "Superintendent", "add prior and inflation amounts", [], [], "2014–15 to 2017–18 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 24⟩, [], true⟩,
    ⟨⟨x85, "g/1", some 25⟩, [], true⟩,
    ⟨⟨x85, "g/2", some 26⟩, [], true⟩,
    ⟨⟨x85, "g/3", some 27⟩, [], true⟩,
    ⟨⟨x85, "g/4", some 28⟩, [⟨.duty, "Superintendent", "compute statewide target amount", [], [], "for 2018-19 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 29⟩, [], true⟩,
    ⟨⟨x85, "h/1", some 30⟩, [], true⟩,
    ⟨⟨x85, "h/2", some 31⟩, [], true⟩,
    ⟨⟨x85, "h/3", some 34⟩, [⟨.duty, "Superintendent", "compute statewide target amount", [], [], "commencing 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 35⟩, [⟨.effect, "section", "inoperative", [], [], "July 1 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35]⟩

noncomputable def c_s56836_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Superintendent", "compute SELPA equalization adjustment", [], [], "for 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.procedure, "Superintendent", "multiply adjustment by ADA", [], [], "for 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.procedure, "Superintendent", "divide appropriation by statewide sum", [], [], "for 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.procedure, "Superintendent", "multiply adjustment by ratio", [], [], "for 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.effect, "rate and fraction", "final not recalculated", [], [], "", "fraction <= 1.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56836_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Superintendent", "calculate allocations to SELPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "prior year ADA", "1997-98 reported ADA", [], [], "for 1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "SELPA", "growth adjustment allocation", ["current ADA exceeds prior ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "SELPA", "receive funding reduction", ["current ADA less than prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x87, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x87, "e", some 8⟩, [⟨.right, "specified SELPA", "growth adjustment allocation", ["current ADA exceeds prior ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x87, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x87, "f", some 11⟩, [⟨.effect, "section", "become inoperative", [], [], "July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56836_146 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2020-21 fiscal year", "$625", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2021-22 fiscal year", "$715", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 5⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 7⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2022-23 fiscal year", "$820", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 8⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 10⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2023-24 to 2025-26", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 11⟩, [⟨.effect, "Superintendent", "ADA funding: greater of amounts", [], [], "2023-24 to 2025-26", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 12⟩, [⟨.effect, "special education plan", "ADA funding amount", [], [], "2026-27 fiscal year", "$1340", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 13⟩, [⟨.duty, "Superintendent", "calculate ADA funding by inflation", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 14⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 15⟩, [⟨.duty, "Superintendent", "compute juvenile SELPA ADA funding", [], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 16⟩, [⟨.duty, "Superintendent", "compute juvenile SELPA ADA funding", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/3", some 17⟩, [⟨.duty, "Superintendent", "compute juvenile SELPA ADA funding", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/4", some 18⟩, [⟨.duty, "Superintendent", "compute juvenile SELPA ADA funding", [], [], "2023-24 to 2025-26", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/5", some 19⟩, [⟨.duty, "Superintendent", "compute juvenile SELPA ADA funding", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/6", some 20⟩, [⟨.duty, "Superintendent", "compute juvenile SELPA ADA funding", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56836_148 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2020-21 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2022-23 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2023-24 through 2025-26 fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2023-24 through 2025-26 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2026-27 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2027-28 fiscal year and thereafter", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate base grant funding", [], [], "2027-28 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [], true⟩,
    ⟨⟨x89, "g/1", some 7⟩, [⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2020-21 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 8⟩, [⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/3", some 9⟩, [⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2022-23 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/4", some 10⟩, [⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2023-24 through 2025-26 fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2023-24 through 2025-26 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/5", some 11⟩, [⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2026-27 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/6", some 12⟩, [⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2027-28 fiscal year and thereafter", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "compute juvenile court SELPA funding", [], [], "2027-28 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 13⟩, [⟨.duty, "Superintendent", "publish funding generated per agency", [], [], "2022-23 fiscal year and thereafter", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "publish funding generated per agency", [], [], "2022-23 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 14⟩, [⟨.duty, "plan area", "report generated funding to members", [], [], "within 30 days after apportionment", "", "", [], ""⟩,
        ⟨.duty, "plan area", "report generated funding to members", [], [], "within 30 days after apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 15⟩, [⟨.duty, "plan area", "allocate minimum special education funding", [], [], "2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "plan area", "allocate minimum special education funding", [], [], "2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 16⟩, [⟨.permission, "local educational agency", "allocate funds back to plan", ["for regionalized or programmatic services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "allocate funds back to plan", ["for regionalized or programmatic services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s56836_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Superintendent", "determine total SELPA property taxes", [], [], "2020-21 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Superintendent", "calculate SELPA funding amount", [], [], "2020-21 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Superintendent", "subtract property taxes from funding", [], [], "2020-21 fiscal year and thereafter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56836_159 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Superintendent", "compute permanent adjustment", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Superintendent", "rank special education plan areas", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "Superintendent", "allocate funds to lowest areas", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.procedure, "Superintendent", "repeat allocation or prorate", ["funds remaining or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "permanent adjustment", "include in prior year amount", [], [], "commencing 2002-03 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56836_175 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "skilled nursing facility", "statutory meaning and pediatric contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56836_18 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "superintendent", "establish emergency fund", ["facility opens or pupil placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "SELPA", "submit information on facility", [], [], "requesting emergency funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "SELPA", "submit steps showing no program", [], [], "requesting emergency funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "SELPA", "submit plan describing services", [], [], "requesting emergency funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "superintendent", "decide request and notify SELPA", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.purpose, "legislature", "intend budget include appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56836_29 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "adjust rates after SELPA reorganization", ["SELPAs reorganize"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56836_31 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "SELPA", "receive supplemental funds", ["small SELPA under 15000 ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.procedure, "Superintendent", "calculate ADA difference from 15000", [], [], "2013-14 to 2017-18", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.procedure, "Superintendent", "multiply difference by rate", [], [], "2013-14 to 2017-18", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.effect, "supplemental rate", "$15 adjusted for inflation", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 6⟩, [⟨.procedure, "Superintendent", "calculate ADA difference from 15000", [], [], "2018-19 and 2019-20", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 7⟩, [⟨.effect, "supplemental rate", "rate determined under cross-reference", [], [], "2018-19 and 2019-20", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 10⟩, [⟨.procedure, "Superintendent", "multiply difference by rate", [], [], "2018-19 and 2019-20", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.duty, "Superintendent", "allocate supplemental amount", [], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 12⟩, [⟨.duty, "Superintendent", "allocate supplemental amount", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 13⟩, [⟨.duty, "Superintendent", "allocate supplemental amount", [], [], "2022-23 fiscal year thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s56840 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "state agencies", "federal funding allocations apply", ["formerly eligible under Part B"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56841 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "local educational agency", "use funds for excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "local educational agency", "supplement not supplant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.prohibition, "local educational agency", "reduce level of expenditures", [], ["allowed under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.permission, "local educational agency", "reduce local expenditures", ["voluntary departure of personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.permission, "local educational agency", "reduce local expenditures", ["decreased enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x97, "c/3/A", some 8⟩, [⟨.permission, "local educational agency", "reduce local expenditures", ["child left LEA jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3/B", some 9⟩, [⟨.permission, "local educational agency", "reduce local expenditures", ["child reached age limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3/C", some 10⟩, [⟨.permission, "local educational agency", "reduce local expenditures", ["child no longer needs program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 11⟩, [⟨.permission, "local educational agency", "reduce local expenditures", ["terminated costly long-term expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 12⟩, [⟨.permission, "local educational agency", "reduce required expenditures", ["allocation exceeds previous year"], [], "", "up to 50% excess", "", [], ""⟩,
        ⟨.duty, "local educational agency", "use equal funds for ESEA", ["reduces expenditures under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 13⟩, [⟨.duty, "Superintendent", "prohibit expenditure reduction", ["LEA unable to maintain FAPE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 14⟩, [⟨.effect, "early intervening services funds", "count toward maximum reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 15⟩, [⟨.permission, "local educational agency", "use funds for schoolwide program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/1", some 17⟩, [⟨.permission, "local educational agency", "use funds for federal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/2", some 18⟩, [⟨.permission, "local educational agency", "purchase technology for case management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s56842 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "local educational agency", "use over 15 percent federal funds", [], [], "", "<= 15%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "local educational agency", "implement early intervening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "free appropriate public education", "right not limited or created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56844 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "state", "use federal Part B funds", ["satisfying state-mandated funding obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56852_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department of Education", "review pupil placement appropriateness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56853 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "this chapter", "not affect department authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hospitals", "render developmental and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "health-related services", "services by specified health professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56854 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Superintendent and Directors", "develop written interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "county superintendent", "develop, review, update local agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56855 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county superintendent", "ensure community special education available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "approve operated programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56856 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State Departments", "contract for hospital resident services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state hospital", "contract with nonpublic school", [], ["no appropriate public program available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56857 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "departments", "contract for special education services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "use community-based program funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56857_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "community school agencies", "transfer eligible pupils", [], [], "if IEP indicates appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "community school agencies", "serve covered pupils in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "Superintendent and Directors", "approve waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58403 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "State Board Education", "establish procedures and select district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58404 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "district selection criteria", "large urban unified district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "district selection criteria", "representative range of urban problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "district selection criteria", "strong commitment to program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "district selection criteria", "maximum participation with substantial flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "district selection criteria", "community involvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.effect, "district selection criteria", "cost and technology transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.effect, "district selection criteria", "entitlement equivalent to total resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.effect, "district selection criteria", "integration of vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.effect, "district selection criteria", "written goals statement adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58405 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "State Board of Education", "conduct field review selecting district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58406 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "selected district", "take responsibility for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department staff", "provide technical assistance and advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58407 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "state board", "waive code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58409 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "district evaluation requirements", "not supersede other legal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "minimize administrative burdens on district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58503 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "alternative school", "select teachers and students entirely", ["volunteers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58504 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "school district", "use past performance to limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58505 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "district", "establish alternative schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58507 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "alternative school", "operate to maximize curriculum improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain and fund alternative school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58509 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "waive code provisions", ["school district applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58510 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "district", "annually evaluate alternative school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "send evaluation reports to Superintendent", [], [], "on or before August 1st", "", "", [], ""⟩,
        ⟨.duty, "designated reviewers", "annually review evaluation reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58511 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Superintendent", "establish minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s56302_1, c_s56302_5, c_s56303, c_s56304, c_s56305, c_s56321_1, c_s56321_5, c_s56321_6, c_s56322, c_s56323, c_s56324, c_s56325, c_s56337, c_s56337_5, c_s56338, c_s56341_1, c_s56341_2, c_s56341_5, c_s56342, c_s56342_1, c_s56342_5, c_s56343, c_s56351_7, c_s56351_8, c_s56351_9, c_s56352, c_s56353, c_s56354, c_s56361_5, c_s56362, c_s56362_1, c_s56362_5, c_s56362_7, c_s56363, c_s56363_1, c_s56382, c_s56383, c_s56406, c_s56408, c_s56410, c_s56411, c_s56412, c_s56414, c_s56415, c_s56426_1, c_s56426_2, c_s56426_25, c_s56426_3, c_s56426_4, c_s56426_5, c_s56426_6, c_s56441_2, c_s56441_3, c_s56441_4, c_s56441_5, c_s56441_6, c_s56441_7, c_s56441_8, c_s56456, c_s56463, c_s56473, c_s56474, c_s56500_3, c_s56500_4, c_s56500_5, c_s56500_6, c_s56501, c_s56501_5, c_s56502, c_s56521_2, c_s56523, c_s56524, c_s56525, c_s56601_5, c_s56602, c_s56604, c_s56605, c_s56606, c_s56836_03, c_s56836_04, c_s56836_045, c_s56836_05, c_s56836_09, c_s56836_095, c_s56836_10, c_s56836_11, c_s56836_12, c_s56836_13, c_s56836_146, c_s56836_148, c_s56836_15, c_s56836_159, c_s56836_175, c_s56836_18, c_s56836_29, c_s56836_31, c_s56840, c_s56841, c_s56842, c_s56844, c_s56852_5, c_s56853, c_s56854, c_s56855, c_s56856, c_s56857, c_s56857_5, c_s58403, c_s58404, c_s58405, c_s58406, c_s58407, c_s58409, c_s58503, c_s58504, c_s58505, c_s58507, c_s58509, c_s58510, c_s58511]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56302_1, c_s56302_5, c_s56303, c_s56304, c_s56305, c_s56321_1, c_s56321_5, c_s56321_6, c_s56322, c_s56323, c_s56324, c_s56325, c_s56337, c_s56337_5, c_s56338, c_s56341_1, c_s56341_2, c_s56341_5, c_s56342, c_s56342_1, c_s56342_5, c_s56343, c_s56351_7, c_s56351_8, c_s56351_9, c_s56352, c_s56353, c_s56354, c_s56361_5, c_s56362, c_s56362_1, c_s56362_5, c_s56362_7, c_s56363, c_s56363_1, c_s56382, c_s56383, c_s56406, c_s56408, c_s56410, c_s56411, c_s56412, c_s56414, c_s56415, c_s56426_1, c_s56426_2, c_s56426_25, c_s56426_3, c_s56426_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56426_5, c_s56426_6, c_s56441_2, c_s56441_3, c_s56441_4, c_s56441_5, c_s56441_6, c_s56441_7, c_s56441_8, c_s56456, c_s56463, c_s56473, c_s56474, c_s56500_3, c_s56500_4, c_s56500_5, c_s56500_6, c_s56501, c_s56501_5, c_s56502, c_s56521_2, c_s56523, c_s56524, c_s56525, c_s56601_5, c_s56602, c_s56604, c_s56605, c_s56606, c_s56836_03, c_s56836_04, c_s56836_045, c_s56836_05, c_s56836_09, c_s56836_095, c_s56836_10, c_s56836_11, c_s56836_12, c_s56836_13, c_s56836_146, c_s56836_148, c_s56836_15, c_s56836_159, c_s56836_175, c_s56836_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56836_29, c_s56836_31, c_s56840, c_s56841, c_s56842, c_s56844, c_s56852_5, c_s56853, c_s56854, c_s56855, c_s56856, c_s56857, c_s56857_5, c_s58403, c_s58404, c_s58405, c_s58406, c_s58407, c_s58409, c_s58503, c_s58504, c_s58505, c_s58507, c_s58509, c_s58510, c_s58511].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N31
