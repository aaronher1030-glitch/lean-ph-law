import UsLaw.Kernel.Norm
import States.AL.Code.T30.S1

namespace States.AL.Rules.Code.T30.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T30.«s30-3D-710»
noncomputable abbrev x1 : Sec := States.AL.Code.T30.«s30-3D-711»
noncomputable abbrev x2 : Sec := States.AL.Code.T30.«s30-3D-712»
noncomputable abbrev x3 : Sec := States.AL.Code.T30.«s30-3D-713»
noncomputable abbrev x4 : Sec := States.AL.Code.T30.«s30-3D-801»
noncomputable abbrev x5 : Sec := States.AL.Code.T30.«s30-3D-802»
noncomputable abbrev x6 : Sec := States.AL.Code.T30.«s30-3D-901»
noncomputable abbrev x7 : Sec := States.AL.Code.T30.«s30-3D-902»
noncomputable abbrev x8 : Sec := States.AL.Code.T30.«s30-4-1»
noncomputable abbrev x9 : Sec := States.AL.Code.T30.«s30-4-10»
noncomputable abbrev x10 : Sec := States.AL.Code.T30.«s30-4-11»
noncomputable abbrev x11 : Sec := States.AL.Code.T30.«s30-4-12»
noncomputable abbrev x12 : Sec := States.AL.Code.T30.«s30-4-13»
noncomputable abbrev x13 : Sec := States.AL.Code.T30.«s30-4-14»
noncomputable abbrev x14 : Sec := States.AL.Code.T30.«s30-4-15»
noncomputable abbrev x15 : Sec := States.AL.Code.T30.«s30-4-16»
noncomputable abbrev x16 : Sec := States.AL.Code.T30.«s30-4-17»
noncomputable abbrev x17 : Sec := States.AL.Code.T30.«s30-4-2»
noncomputable abbrev x18 : Sec := States.AL.Code.T30.«s30-4-30»
noncomputable abbrev x19 : Sec := States.AL.Code.T30.«s30-4-31»
noncomputable abbrev x20 : Sec := States.AL.Code.T30.«s30-4-32»
noncomputable abbrev x21 : Sec := States.AL.Code.T30.«s30-4-33»
noncomputable abbrev x22 : Sec := States.AL.Code.T30.«s30-4-34»
noncomputable abbrev x23 : Sec := States.AL.Code.T30.«s30-4-35»
noncomputable abbrev x24 : Sec := States.AL.Code.T30.«s30-4-36»
noncomputable abbrev x25 : Sec := States.AL.Code.T30.«s30-4-37»
noncomputable abbrev x26 : Sec := States.AL.Code.T30.«s30-4-4»
noncomputable abbrev x27 : Sec := States.AL.Code.T30.«s30-4-5»
noncomputable abbrev x28 : Sec := States.AL.Code.T30.«s30-4-50»
noncomputable abbrev x29 : Sec := States.AL.Code.T30.«s30-4-52»
noncomputable abbrev x30 : Sec := States.AL.Code.T30.«s30-4-53»
noncomputable abbrev x31 : Sec := States.AL.Code.T30.«s30-4-54»
noncomputable abbrev x32 : Sec := States.AL.Code.T30.«s30-4-55»
noncomputable abbrev x33 : Sec := States.AL.Code.T30.«s30-4-56»
noncomputable abbrev x34 : Sec := States.AL.Code.T30.«s30-4-57»
noncomputable abbrev x35 : Sec := States.AL.Code.T30.«s30-4-58»
noncomputable abbrev x36 : Sec := States.AL.Code.T30.«s30-4-59»
noncomputable abbrev x37 : Sec := States.AL.Code.T30.«s30-4-6»
noncomputable abbrev x38 : Sec := States.AL.Code.T30.«s30-4-60»
noncomputable abbrev x39 : Sec := States.AL.Code.T30.«s30-4-61»
noncomputable abbrev x40 : Sec := States.AL.Code.T30.«s30-4-62»
noncomputable abbrev x41 : Sec := States.AL.Code.T30.«s30-4-63»
noncomputable abbrev x42 : Sec := States.AL.Code.T30.«s30-4-64»
noncomputable abbrev x43 : Sec := States.AL.Code.T30.«s30-4-65»
noncomputable abbrev x44 : Sec := States.AL.Code.T30.«s30-4-7»
noncomputable abbrev x45 : Sec := States.AL.Code.T30.«s30-4-8»
noncomputable abbrev x46 : Sec := States.AL.Code.T30.«s30-4-9»
noncomputable abbrev x47 : Sec := States.AL.Code.T30.«s30-5-1»
noncomputable abbrev x48 : Sec := States.AL.Code.T30.«s30-5-11»
noncomputable abbrev x49 : Sec := States.AL.Code.T30.«s30-5-2»
noncomputable abbrev x50 : Sec := States.AL.Code.T30.«s30-5-3»
noncomputable abbrev x51 : Sec := States.AL.Code.T30.«s30-5-4»
noncomputable abbrev x52 : Sec := States.AL.Code.T30.«s30-5-5»
noncomputable abbrev x53 : Sec := States.AL.Code.T30.«s30-5-6»
noncomputable abbrev x54 : Sec := States.AL.Code.T30.«s30-5-7»
noncomputable abbrev x55 : Sec := States.AL.Code.T30.«s30-5-8»
noncomputable abbrev x56 : Sec := States.AL.Code.T30.«s30-5A-5»
noncomputable abbrev x57 : Sec := States.AL.Code.T30.«s30-5A-6»
noncomputable abbrev x58 : Sec := States.AL.Code.T30.«s30-5A-7»
noncomputable abbrev x59 : Sec := States.AL.Code.T30.«s30-5B-1»
noncomputable abbrev x60 : Sec := States.AL.Code.T30.«s30-5B-10»
noncomputable abbrev x61 : Sec := States.AL.Code.T30.«s30-5B-2»
noncomputable abbrev x62 : Sec := States.AL.Code.T30.«s30-5B-3»
noncomputable abbrev x63 : Sec := States.AL.Code.T30.«s30-5B-4»
noncomputable abbrev x64 : Sec := States.AL.Code.T30.«s30-5B-5»
noncomputable abbrev x65 : Sec := States.AL.Code.T30.«s30-5B-6»
noncomputable abbrev x66 : Sec := States.AL.Code.T30.«s30-5B-7»
noncomputable abbrev x67 : Sec := States.AL.Code.T30.«s30-5B-8»
noncomputable abbrev x68 : Sec := States.AL.Code.T30.«s30-5B-9»
noncomputable abbrev x69 : Sec := States.AL.Code.T30.«s30-6-1»
noncomputable abbrev x70 : Sec := States.AL.Code.T30.«s30-6-10»
noncomputable abbrev x71 : Sec := States.AL.Code.T30.«s30-6-11»
noncomputable abbrev x72 : Sec := States.AL.Code.T30.«s30-6-12»
noncomputable abbrev x73 : Sec := States.AL.Code.T30.«s30-6-13»
noncomputable abbrev x74 : Sec := States.AL.Code.T30.«s30-6-2»
noncomputable abbrev x75 : Sec := States.AL.Code.T30.«s30-6-3»
noncomputable abbrev x76 : Sec := States.AL.Code.T30.«s30-6-4»
noncomputable abbrev x77 : Sec := States.AL.Code.T30.«s30-6-5»
noncomputable abbrev x78 : Sec := States.AL.Code.T30.«s30-6-6»
noncomputable abbrev x79 : Sec := States.AL.Code.T30.«s30-6-7»
noncomputable abbrev x80 : Sec := States.AL.Code.T30.«s30-6-8»
noncomputable abbrev x81 : Sec := States.AL.Code.T30.«s30-6-9»
noncomputable abbrev x82 : Sec := States.AL.Code.T30.«s30-7-1»
noncomputable abbrev x83 : Sec := States.AL.Code.T30.«s30-7-2»
noncomputable abbrev x84 : Sec := States.AL.Code.T30.«s30-7-3»
noncomputable abbrev x85 : Sec := States.AL.Code.T30.«s30-7-4»
noncomputable abbrev x86 : Sec := States.AL.Code.T30.«s30-7-5»
noncomputable abbrev x87 : Sec := States.AL.Code.T30.«s30-7-6»
noncomputable abbrev x88 : Sec := States.AL.Code.T30.«s30-8-1»
noncomputable abbrev x89 : Sec := States.AL.Code.T30.«s30-8-2»
noncomputable abbrev x90 : Sec := States.AL.Code.T30.«s30-8-3»
noncomputable abbrev x91 : Sec := States.AL.Code.T30.«s30-8-4»
noncomputable abbrev x92 : Sec := States.AL.Code.T30.«s30-9-1»
noncomputable abbrev x93 : Sec := States.AL.Code.T30.«s30-9-2»

noncomputable def c_s30_3D_710 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "tribunal of state", "recognize and enforce registered foreign support agreement", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "applicant", "accompany request with complete agreement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "applicant", "accompany request with enforceability record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.power, "tribunal of state", "vacate registration on own motion", ["manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 6⟩, [⟨.power, "tribunal of state", "refuse recognition and enforcement", ["manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 7⟩, [⟨.power, "tribunal of state", "refuse recognition and enforcement", ["agreement obtained by fraud or falsification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 8⟩, [⟨.power, "tribunal of state", "refuse recognition and enforcement", ["incompatible with another recognized support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 9⟩, [⟨.power, "tribunal of state", "refuse recognition and enforcement", ["submitted record lacks authenticity or integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.duty, "tribunal of state", "suspend recognition proceeding during foreign challenge/appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_3D_711 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "tribunal of state", "modify Convention child-support order", ["obligee resides in issuing foreign country"], ["obligee submits to jurisdiction", "foreign tribunal lacks/refuses jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "tribunal of state", "modify child-support order", ["obligee submits to jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "tribunal of state", "modify child-support order", ["foreign tribunal lacks/refuses jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.effect, "Section 30-3D-708(c)", "applies", ["state tribunal does not modify order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_3D_712 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "use personal information for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3D_713 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person filing record", "file in original language with English translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3D_801 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "governor", "individual performing functions of governor or executive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "governor of state", "demand surrender of individual charged criminally elsewhere", [], [], "", "", "failure to provide support", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "governor of state", "surrender individual charged criminally in another state", [], [], "", "", "failure to provide support", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "provisions for extradition", "apply to demand", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3D_802 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "governor of state", "require prosecutor demonstrate prior support proceedings", [], [], "before making surrender demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "governor of state", "require prosecutor investigate and report on demand", ["demand made by another state's governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of state", "delay honoring demand to permit support proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "governor of state", "decline demand if individual prevailed in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of state", "decline demand if individual complies with order", ["petitioner prevailed in support proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3D_901 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "uniform act", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3D_902 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "applies to proceedings begun on/after June 2, 2015", [], [], "on or after June 2, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "wife's property", "is separate property not subject husband's liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "assignment of life insurance policy", "exempt from suretyship prohibition laws", ["wife designated beneficiary", "right reserved to insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "wife", "sue alone on contracts, property, and injuries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wife", "be sued alone as if sole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "wife", "alienate or mortgage lands without husband's concurrence", [], ["husband insane, abandoned, nonresident, or imprisoned"], "", "", "", [], ""⟩,
        ⟨.power, "wife", "alienate or mortgage lands as if sole", ["husband insane, abandoned, nonresident, or imprisoned"], [], "", "", "", [], ""⟩,
        ⟨.power, "wife", "lease lands without husband's assent and concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "contracts of nonresident married women", "have same validity as resident married women", [], [], "", "", "property situated within state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "married women", "dispose of separate estates by will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "minority disabilities of woman", "removed upon marriage, widowhood, or age 18", [], [], "between 18 and 19 years old", "", "", [], ""⟩,
        ⟨.right, "married woman or widow", "same legal rights as over 19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "minority disabilities of male", "removed upon marriage, widowerhood, or age 18", [], [], "between 18 and 19 years old", "", "", [], ""⟩,
        ⟨.right, "married man or widower", "same legal rights as over 19", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to marriage before October 29, 1959", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not abridge remedies prior to date", [], [], "prior to October 29, 1959", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "disposition or appointment of property", "transfer of property or benefit in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "divorce or annulment", "dissolution excluding spouse as surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "divorced individual", "individual whose marriage terminated by divorce/annulment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "governing instrument", "instrument executed by divorced individual before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "relative of divorced individual's former spouse", "individual related to former spouse, not individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.definition, "revocable", "alone empowered to cancel designation upon divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "b/1/a", some 9⟩, [⟨.effect, "divorce or annulment", "revokes revocable disposition or appointment of property", [], ["express terms, court order, or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/b", some 10⟩, [⟨.effect, "divorce or annulment", "revokes revocable power of appointment", [], ["express terms, court order, or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/c", some 11⟩, [⟨.effect, "divorce or annulment", "revokes revocable fiduciary or representative nomination", [], ["express terms, court order, or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 12⟩, [⟨.effect, "divorce or annulment", "severs joint tenancy transforming into tenancies common", [], ["express terms, court order, or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 13⟩, [⟨.effect, "severance", "does not affect good-faith third-party interest", [], ["writing recorded in appropriate records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 14⟩, [⟨.effect, "revoked provisions", "treated as disclaimed or beneficiary predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 15⟩, [⟨.effect, "revoked provisions", "revived by remarriage or nullification of divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 16⟩, [⟨.exemption, "payor or third party", "not liable for good-faith transfer before notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "payor or third party", "liable for payment made after written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 18⟩, [⟨.exemption, "purchaser or obligee", "not liable to return payment or property", ["for value and without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 19⟩, [⟨.duty, "unentitled recipient", "return payment or property or be liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 20⟩, [⟨.duty, "unentitled recipient", "return payment or property or be liable", ["section preempted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 21⟩, [⟨.exemption, "section", "does not apply to certain insurance policies", ["former spouse is owner or pays premiums"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "wife's earnings", "are her separate property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wife", "receive compensation for services to husband/family", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "husband", "convey real estate as though single", ["wife legally insane or certified permanently insane"], ["homestead"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "husband", "state wife insane and attach judgment/certificate", [], [], "", "", "conveyances under Section 30-4-30", [], ""⟩,
        ⟨.effect, "attached judgment or certificate", "conclusive of wife's insanity and husband's right", [], ["fraud in procuring"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "circuit court", "authorize married person to dispose of realty", ["spouse is insane"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "married person with insane spouse", "file complaint in circuit court", [], ["not including a homestead"], "", "", "", [], ""⟩,
        ⟨.duty, "judge of circuit court", "enter order fixing hearing; notice; guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "enter judgment granting disposal authority", ["court believes authority should be granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "register or clerk", "file certified copy of judgment", [], [], "", "", "probate office of county", [], ""⟩,
        ⟨.effect, "cost of filing judgment", "taxed as costs in case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_36 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "married person with insane spouse", "dispose of real estate as if single", [], [], "period specified in judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Sections 30-4-32 through 30-4-36", "not exclusive mode; does not repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "damages recovered by wife", "are her separate property", [], [], "", "", "injuries to person or reputation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "all property of wife", "is separate property subject to chapter", [], ["property conveyed to active trustee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "parent or parents", "natural legal parent; legal custodian; unwed father", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "court", "place released defendant on probation", ["released before term expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_53 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "wife or child or officer", "institute proceedings by sworn complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_54 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "officer mentioned in Section 30-4-64", "institute complaint against guilty person", ["in officer's opinion person guilty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_55 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "juvenile courts", "exclusive original jurisdiction under article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile courts", "conduct trials as district misdemeanor cases", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_56 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "offense under this article", "deemed committed where family present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "apprehend and return accused person", ["judge certifies extradition or costs borne"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of offense", "pay all extradition costs", ["judge certifies extradition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appropriate funds to effect extradition costs", ["judge certifies extradition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_57 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "prosecution", "prove marriage or parenthood as civil action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "husband and wife", "spousal confidential communication privilege inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "husband and wife", "competent and compellable witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leaving family destitute 10 days", "prima facie evidence of desertion", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_58 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "judge", "enter temporary support orders pendente lite", [], [], "before, at trial, pending appeal", "", "", [], ""⟩,
        ⟨.power, "judge", "punish order violations as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_59 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "judge", "suspend sentence and order support payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "release defendant on probation upon bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation bond", "void upon appearance and order compliance", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "husband", "not liable for wife's antenuptial debts/torts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wife", "liable and suable as if sole", [], [], "", "", "antenuptial debts and torts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "judge of juvenile court", "release defendant, suspend sentence, order probation", ["part of sentence served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_61 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "convicted defendant", "appeal as in other misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant from custody pending appeal", ["defendant enters required bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confine defendant in county jail", ["defendant fails to make bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_62 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "circuit court", "remand defendant to jail", ["sentenced to jail or hard labor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "inform defendant of probation duties; file bond", ["sentence suspended and probation granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file copy of judgment with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed circuit judgment", "becomes judgment of juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "deal with defendant under judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_63 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "judge of juvenile court", "set aside suspension, issue arrest warrant", ["sufficient proof of order violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of juvenile court", "commit defendant to serve sentence", ["defendant arrested"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of juvenile court", "declare probation bond forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of juvenile court", "expend forfeited sums for family use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of juvenile court", "transmit bond and certificate to circuit clerk", ["violation of probation bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "bring certified bond to judges' attention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judges", "enter bond forfeiture and issue executions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_64 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "judge of juvenile court", "call peace officers to serve as probation", [], [], "", "", "county", [], ""⟩,
        ⟨.power, "judge of juvenile court", "appoint discreet person as probation officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed probation officer", "faithfully perform duties and make reports", [], ["interferes with office duties"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of county", "serve directed writs, processes, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make suitable allowance for sheriff's disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated person", "serve writs and exercise sheriff's authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax any costs in cases under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_65 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "probation officer", "ascertain facts, supervise, report, encourage reformation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "report probation or bond violations to judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of juvenile court", "proceed as provided in Section 30-4-63", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "husband", "not liable for wife's postnuptial debts/torts", [], ["torts he participates in"], "", "", "", [], ""⟩,
        ⟨.effect, "wife", "liable and suable as if sole", [], [], "", "", "postnuptial debts and torts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "wife", "full legal capacity to contract as sole", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "husband and wife", "contract with each other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts between spouses", "subject to confidential relations rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.other, "chapter", "known as Protection From Abuse Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.purpose, "chapter", "assure victims maximum protection from abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.purpose, "chapter", "create flexible and speedy remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.purpose, "chapter", "expand ability of law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.purpose, "chapter", "facilitate equal enforcement of criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.purpose, "chapter", "recognize domestic violence as unexcused crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.purpose, "chapter", "provide for protection orders and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_5_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter provisions", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Arson", "arson under Sections 13A-7-40 to 13A-7-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Assault", "assault under Sections 13A-6-20 to 13A-6-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Attempt", "attempt under Section 13A-4-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.definition, "Child Abuse", "torture, abuse, or chemical endangerment of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.definition, "Criminal Coercion", "criminal coercion under Section 13A-6-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.definition, "Criminal Trespass", "criminal trespass under 13A-7-2 to 13A-7-4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 7⟩, [⟨.definition, "Harassment", "harassment under Section 13A-11-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 8⟩, [⟨.definition, "Kidnapping", "kidnapping under Sections 13A-6-43 and 13A-6-44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/i", some 9⟩, [⟨.definition, "Menacing", "menacing under Section 13A-6-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/j", some 10⟩, [⟨.definition, "Other Conduct", "conduct punishable as state criminal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/k", some 11⟩, [⟨.definition, "Reckless Endangerment", "reckless endangerment under Section 13A-6-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/l", some 12⟩, [⟨.definition, "Sexual Abuse", "sexual offenses under Title 13A Chapter 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m", some 13⟩, [⟨.definition, "Stalking", "stalking under Sections 13A-6-90 to 13A-6-94", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n", some 14⟩, [⟨.definition, "Theft", "theft under Sections 13A-8-1 to 13A-8-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/o", some 15⟩, [⟨.definition, "Unlawful Imprisonment", "unlawful imprisonment under 13A-6-41 and 13A-6-42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 16⟩, [⟨.definition, "COURT", "circuit judge or designated district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 17⟩, [⟨.definition, "DATING RELATIONSHIP", "romantic or intimate relationship with affection expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 18⟩, [⟨.definition, "DATING RELATIONSHIP", "includes period of engagement to be married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 19⟩, [⟨.definition, "DATING RELATIONSHIP", "excludes casual, business, or ended over year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 20⟩, [⟨.definition, "PLAINTIFF", "individual with standing under Section 30-5-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 21⟩, [⟨.definition, "PROTECTION ORDER", "order of protection preventing acts of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 22⟩, [⟨.definition, "THREAT", "word or action causing fear for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 23⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 24⟩, [⟨.definition, "VICTIM", "current or former spouse including common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b", some 25⟩, [⟨.definition, "VICTIM", "person having child in common with defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/c", some 26⟩, [⟨.definition, "VICTIM", "person having dating relationship with defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/d", some 27⟩, [⟨.definition, "VICTIM", "current or former household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/e", some 28⟩, [⟨.definition, "VICTIM", "co-habitating relative of household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/f", some 29⟩, [⟨.definition, "VICTIM", "parent, stepparent, child, or stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/g", some 30⟩, [⟨.definition, "VICTIM", "grandparent, step-grandparent, grandchild, or step-grandchild", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s30_5_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "courts", "issue protection orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "person", "request protection order in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.procedure, "person", "file protection petition where party resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.procedure, "person", "file petition where plaintiff temporarily located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.procedure, "person", "file petition where abuse occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 6⟩, [⟨.procedure, "person", "file petition where civil matter pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.duty, "court", "transfer temporary ex parte order and case", ["prior child custody, visitation, or support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.exemption, "plaintiff", "minimum residency period not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_5_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "plaintiff", "relief unaffected by leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "each party", "inform court of pending litigation and orders", [], [], "at any protection order hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "chapter remedies", "in addition to other available remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiffs", "not barred from relief by other proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.power, "court", "incorporate prior custody, visitation, support terms", ["statutory child acts followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "protection order", "effective throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "state", "accord full faith and credit to orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_5_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.right, "emancipated victim or person in danger", "file sworn petition for protection order", ["victim or imminent danger of abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/a", some 3⟩, [⟨.right, "parent, guardian, or DHR", "petition on behalf of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/b", some 4⟩, [⟨.right, "parent, guardian, or DHR", "petition for physically or mentally incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.duty, "circuit clerks' offices", "make standardized petitions available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit clerk", "provide assistance in completing forms or presenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.duty, "petitioner", "allege abuse incidents, facts, and fear", [], [], "", "", "sworn petition", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.prohibition, "court", "enter mutual orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue separate orders stating prohibited behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 8⟩, [⟨.right, "plaintiff", "file and represent self or use attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1", some 10⟩, [⟨.prohibition, "circuit clerk's office", "disclose specified plaintiff contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 11⟩, [⟨.procedure, "court", "disclose address orally and in camera", ["necessary for jurisdiction or venue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 12⟩, [], true⟩,
    ⟨⟨x52, "f/3/a", some 13⟩, [⟨.duty, "plaintiff", "designate alternative address", ["address not disclosed under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3/b", some 14⟩, [⟨.right, "plaintiff", "substitute attorney's business address and telephone", ["address not disclosed under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/1", some 16⟩, [⟨.prohibition, "court", "assess costs or fees for protection orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 17⟩, [⟨.prohibition, "court", "assess costs or fees for witness subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/3", some 18⟩, [⟨.power, "court", "assess costs and fees against defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s30_5_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "on request or within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold final hearing under preponderance standard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue final hearing to allow service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "court", "enter temporary ex parte protection orders", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant or deny ex parte petition", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.effect, "temporary ex parte protection order", "effective until final hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "court", "make or extend temporary ex parte orders", ["final hearing continued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_5_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "court", "immediately issue or modify ex parte order", ["abuse occurred or modification warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "court", "issue final order or modify order", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.power, "court", "enjoin defendant from abuse or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/b", some 5⟩, [⟨.definition, "contacting", "communicating verbally, written, electronically, directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.power, "court", "restrain defendant from contact or approaching locations", [], [], "", "minimum 300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.power, "court", "award temporary custody of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 8⟩, [⟨.power, "court", "enjoin child interference; direct officer accompaniment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 9⟩, [⟨.power, "court", "enjoin removing children from legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 10⟩, [⟨.power, "court", "remove defendant from plaintiff's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 11⟩, [⟨.power, "court", "order possession of automobile; direct officer accompaniment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 12⟩, [⟨.power, "court", "order relief for safety and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 13⟩, [⟨.power, "court", "prohibit transferring or encumbering mutually owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 14⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 15⟩, [⟨.power, "court", "grant subsection (b) relief in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 16⟩, [⟨.power, "court", "specify visitation arrangements, supervision, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 17⟩, [⟨.power, "court", "order defendant to pay attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 18⟩, [⟨.power, "court", "grant exclusive possession of residence to plaintiff", ["duty to support", "defendant sole owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 19⟩, [⟨.power, "court", "order defendant to pay temporary child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/6", some 20⟩, [⟨.power, "court", "order defendant provide temporary vehicle possession", ["plaintiff lacks vehicle", "defendant has alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 22⟩, [⟨.effect, "temporary ex parte order", "remains in effect as in § 30-5-6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend final order upon petition and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 23⟩, [⟨.effect, "final protection order", "permanent duration unless otherwise specified or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 24⟩, [⟨.effect, "order or agreement under chapter", "does not affect title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 25⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 26⟩, [⟨.duty, "court", "indicate order valid across all counties", [], [], "", "", "judgment on protective order", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 27⟩, [⟨.duty, "court", "indicate officers may use arrest powers", [], [], "", "", "judgment on protective order", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 28⟩, [⟨.duty, "court", "indicate jurisdiction and due process notice given", [], [], "", "", "judgment on protective order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s30_5_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "court", "send notice or order to plaintiff", [], [], "within 24 hours of issuance", "", "", [], ""⟩,
        ⟨.duty, "court", "send copy to local law enforcement", [], [], "within 24 hours of issuance", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "furnish certified copy electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "clerk of court", "serve petition and order on defendant", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue final hearing notice to defendant", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "Administrative Office of Courts", "enter and electronically transmit case information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "enter information into LETS and NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.duty, "court", "use Administrative Office of Courts order format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "attach additional pages to standardized orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.duty, "clerk of court", "enter service date into Registry", [], [], "within 24 hours after service proof", "", "", [], ""⟩,
        ⟨.duty, "AOC and ALEA", "transmit and enter service information into NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.duty, "court", "send vacated or modified order to parties", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 8⟩, [⟨.duty, "ALEA", "develop automated service notification process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "notify plaintiff within 12 hours of service", [], [], "within 12 hours after service", "", "", [], ""⟩,
        ⟨.exemption, "identifying plaintiff information", "exempt from public records requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 9⟩, [⟨.exemption, "notification contact information", "exempt from Section 36-12-40", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized state or federal agency", "access exempt information for statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s30_5A_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "defendant", "affirmative defense of lack of knowledge", [], [], "", "", "at trial only", [], ""⟩,
        ⟨.effect, "lack of knowledge", "does not affect arrest determination or burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5A_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter provisions", "do not diminish contempt powers of courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5A_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter provisions", "construed in pari materia with punishment laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5B_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5B_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this chapter", "applies to pre-2004 protection orders; continuing enforcement", [], [], "before January 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "governs enforcement requests for pre-2004 violations", [], [], "on or after January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5B_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "COURT", "circuit or district court authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "FOREIGN PROTECTION ORDER", "protection order issued by another state's tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "ISSUING STATE", "state whose tribunal issues a protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "MUTUAL FOREIGN PROTECTION ORDER", "foreign protection order favoring both petitioner and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "PROTECTED INDIVIDUAL", "individual protected by a protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "PROTECTION ORDER", "order under domestic violence laws preventing violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "RESPONDENT", "individual against whom protection order is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "STATE", "state, DC, territory, insular possession, or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "TRIBUNAL", "court, agency, or entity authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_5B_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "authorized person", "seek enforcement of valid foreign protection order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce foreign protection order terms under state procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "court", "enforce order from state not recognizing standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "court", "enforce valid custody and visitation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "court", "enforce foreign support provisions under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 5⟩, [⟨.effect, "foreign protection order", "valid", ["identifies protected individual and respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 6⟩, [⟨.effect, "foreign protection order", "valid", ["currently in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 7⟩, [⟨.effect, "foreign protection order", "valid", ["issued by tribunal having jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 8⟩, [⟨.effect, "foreign protection order", "valid", ["issued after notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 9⟩, [⟨.effect, "foreign protection order valid on face", "prima facie evidence of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 10⟩, [⟨.right, "respondent", "affirmative defense of absence of validity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 11⟩, [⟨.power, "court", "enforce mutual order favoring respondent", ["written pleading filed", "specific findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/1", some 12⟩, [], false⟩,
    ⟨⟨x62, "h/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_5B_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "law enforcement officer", "enforce foreign protection order as state order", ["probable cause of order and violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order identifying parties and in effect", "constitutes probable cause of valid order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enforcement of protection order", "certified copy not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "law enforcement officer", "consider other information if order not presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "law enforcement officer", "inform respondent and allow compliance opportunity", ["order valid but respondent not served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "enforcement of foreign protection order", "registration or filing not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_5B_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "any individual", "register foreign protection order in this state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any individual", "present certified copy and complete affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "court clerk", "enter information and provide stamped copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Criminal Justice Information Center", "enter order, correct inaccuracies, remove expired orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "registering individual", "file affidavit that order is in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "state agencies", "enter registered order into state and federal registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.prohibition, "court clerk", "charge fee for registering foreign protection order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_5B_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "state, agency, or official", "immune from liability under chapter", [], ["negligence, wantonness, or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5B_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "protected individual", "pursue other legal or equitable remedies", [], [], "", "", "against respondent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5B_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote uniformity of law", [], [], "", "", "states enacting uniform act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5B_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect valid other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "ABUSE", "as defined in Section 30-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "ACADV", "Alabama Coalition Against Domestic Violence, Incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "ADVOCATE", "employee or volunteer rendering advice or administering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "AGENCY", "Alabama State Law Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "CLIENT", "individual receiving services from certified center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "DIRECTOR", "Director of Department of Economic and Community Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "DOMESTIC VIOLENCE", "abuse as defined in subdivision (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "DOMESTIC VIOLENCE CENTER", "entity providing services or shelter to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.definition, "OTHER QUALIFIED ENTITY", "entity designated by director if ACADV ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.definition, "VICTIM", "as defined in Section 30-5-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undefined terms", "meaning given by Title 13A or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_6_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "director", "adopt rules administering chapter", [], ["rules under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Secretary of State Law Enforcement Agency", "adopt rules relating to law enforcement duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_6_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "State Treasury", "Domestic Violence Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Economic and Community Affairs", "administer Domestic Violence Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marriage issuing or recording agent", "collect sixty dollars for Trust Fund", [], [], "beginning January 1, 2016", "$60", "", [], ""⟩,
        ⟨.appropriation, "marriage agent and courts", "forward fees and fines monthly to department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "retain 10 percent; revert remainder to General Fund", [], [], "at end of fiscal year", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "person, firm, corporation or official", "immune from civil liability", ["acting pursuant to chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "provisions of chapter", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "assist certified centers and prevent domestic violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "director", "operate program and coordinate prevention activities", [], [], "", "", "in collaboration with ACADV", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.right, "director", "enter and inspect domestic violence centers", ["applying for certification or facing action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "director", "promote domestic violence center involvement in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "director", "coordinate with health, education, justice state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "director", "cooperate and participate in research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "director", "contract with ACADV for standards and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.duty, "director", "consider capital improvement grant applications; award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.power, "director", "adopt rules and criteria for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.power, "director", "receive and approve or reject funding applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "minimize adverse impact and duplication of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "equitably distribute funds to certified centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 10⟩, [⟨.duty, "director", "manage Domestic Violence Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 11⟩, [⟨.exemption, "facility sheltering children", "exempt from Title 38 Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_6_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "ACADV or qualified entity", "recommend certification and administrative standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "ACADV or qualified entity", "assist director in evaluating certified centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "ACADV or qualified entity", "conduct statewide training and technical assistance", ["at director's discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "ACADV or qualified entity", "make recommendations on batterers' intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "ACADV or qualified entity", "assist director in program implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_6_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "domestic violence center", "provide service numbers and required reporting information", [], [], "", "", "to director", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "director", "furnish annual domestic violence report", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 7⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "produce annual fatality report to Governor, Legislature", [], [], "", "", "in collaboration with specified entities", [], ""⟩,
        ⟨.duty, "Alabama State Law Enforcement Agency", "provide annual domestic violence statistics to federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 8⟩, [⟨.duty, "state agency", "comply with agency information request", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s30_6_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "domestic violence center", "provide center facility to house victims", ["to be certified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic violence center", "shelter minor children and dependents with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "domestic violence center", "provide specified minimum services", ["to be certified"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exempt certification requirements to avoid duplication", ["services already provided in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "domestic violence center", "comply with training and education requirements", ["to be certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "domestic violence center", "comply with rules adopted under chapter", ["to be certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "domestic violence center", "comply with confidential communications rules", ["to be certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence center", "demonstrate need and avoidance of duplication", ["applying on/after Jan 1, 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5/b", some 6⟩, [⟨.power, "Department of Economic and Community Affairs", "adopt rules for subdivision implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.duty, "domestic violence center", "satisfy adopted domestic violence standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 8⟩, [⟨.power, "director", "deny, suspend, revoke, or extend certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.effect, "annual certificate", "automatically expires on June 30", [], ["renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 10⟩, [⟨.duty, "domestic violence centers", "establish procedures for voluntary service seeking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 11⟩, [⟨.duty, "domestic violence centers", "be 501(c)(3) nonprofit with three-citizen board", [], [], "", "at least 3 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 12⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 13⟩, [⟨.duty, "domestic violence centers", "obtain certification under this chapter", ["to receive trust fund or state funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Economic and Community Affairs", "not obligated to provide trust fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 14⟩, [⟨.duty, "domestic violence center", "receive at least 10 percent local funding", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/1", some 16⟩, [⟨.duty, "director", "distribute collected and appropriated funds equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/2", some 17⟩, [⟨.duty, "director and center", "include availability and geographic necessity provisions", [], [], "", "", "in contract", [], ""⟩,
        ⟨.power, "center", "distribute funds through approved subcontracts or satellites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/3", some 18⟩, [⟨.power, "director", "allocate trust fund monies for Act 2015-493", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 19⟩, [⟨.prohibition, "domestic violence center", "receive ADECA funding for exempted services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_6_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Department of Economic and Community Affairs", "pay administrative costs from Trust Fund", [], [], "", "at most lesser of 8% or costs", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "domestic violence center", "complete financial audit after first year", [], [], "after first year of operation", "", "", [], ""⟩,
        ⟨.duty, "domestic violence center", "complete financial audit every three years", [], [], "every 3 years or at director request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_6_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "identifying and location information", "confidential and exempt from Section 36-12-40", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose victim communications or records without consent", [], ["written consent of victim"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "person not relieved of Section 26-14-1/38-9-2 duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff and volunteers", "protect confidentiality of other clients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim or advocate", "claim privilege in child abuse proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim or advocate", "claim privilege in all other proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege", "expires upon death of victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "restrict obtained information to germane items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "law enforcement officer", "assist domestic violence victim with transportation", [], [], "at time of incident", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "advise victim of available domestic violence center", [], [], "at time of incident", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "ACADV", "assist director to establish center membership standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "domestic violence center", "be separate 501(c)(3) nonprofit corporation; report budget", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "domestic violence center", "have primary mission of victim services", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "domestic violence center", "provide emergency shelter, counseling, and 24-hour hotline", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "domestic violence center", "operate principal place of business in state", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "domestic violence center", "implement prevailing standards adopted by department", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "domestic violence center", "be governed by representative board of directors", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.duty, "domestic violence center", "affirm commitment to ACADV purpose in writing", ["seeking membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.power, "director", "designate another qualified entity if ACADV ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_7_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "certified domestic violence center", "eligible to receive state and Trust Fund funds", ["meets standards and is certified member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "domestic violence center", "request certification by director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "domestic violence center", "receive legislative funding appropriated to department", ["upon approval and certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.power, "Department of Economic and Community Affairs", "pay administrative costs from Trust Fund", [], [], "", "at most lesser of 8% or costs", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.power, "ACADV", "use state appropriations for administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ACADV", "exceed lesser of 8% or $25,000 for administration", [], [], "", "lesser of 8% or $25,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s30_7_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Economic and Community Affairs", "allocate state appropriated funds to certified centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "director", "establish batterers' intervention program content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "facilitators, supervisors, trainees", "obtain initial certification from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs and personnel", "be recertified annually by department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "programs", "funded through reasonable participant fees", [], ["funded by other public program"], "", "", "", [], ""⟩,
        ⟨.permission, "programs", "waive fees for low-income participants", ["income at or below 125% poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "court", "refer victims or household members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order adjudicated domestic violence perpetrators", [], [], "", "", "batterers' intervention programs", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_8_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "family resource center", "operate and deliver services", [], [], "at least 15 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "family resource center", "provide services consistent with network charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "family resource center", "maintain formal written family files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "family resource center", "be located at accessible safe site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "family resource center", "maintain adequate staff and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "family resource center", "employ qualified credentialed staff on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.duty, "family resource center", "maintain professional liability insurance for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.duty, "family resource center", "maintain written evidence of automobile insurance", ["center offers transportation to consumers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.duty, "family resource center", "provide professional development opportunities for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.duty, "family resource center", "provide opportunities for staff input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.duty, "family resource center", "have defined mission statement matching network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.duty, "family resource center", "follow accounting practices and have audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.duty, "family resource center", "attain at least $20,000 non-grant funds", [], [], "during previous 12 months", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.duty, "family resource center", "maintain written annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 14⟩, [⟨.duty, "family resource center", "be tax exempt under §501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 15⟩, [⟨.duty, "family resource center", "utilize on-site peer review process", [], [], "within previous 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 16⟩, [⟨.duty, "family resource center", "maintain written service data collection evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 17⟩, [⟨.duty, "family resource center", "maintain written year-end program evaluation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 18⟩, [⟨.duty, "family resource center", "conduct consumer satisfaction surveys twice yearly", [], [], "", "twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 19⟩, [⟨.duty, "family resource center", "maintain participatory planning process for consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "21", some 20⟩, [⟨.duty, "family resource center", "convene board or council twice annually", [], [], "within previous 12 months", "at least twice", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22", some 21⟩, [⟨.duty, "family resource center", "involve at least five community agencies", [], [], "during previous 12 months", "at least 5 agencies", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_8_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "certified member family resource center", "receive portion of appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network", "adopt rules governing fund allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "network", "publish proposed rule notice in Monthly", [], [], "not less than 35 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "new family resource center", "request and receive initial funding", ["approved by network board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family resource center", "receive state funding under chapter", ["fails standards for one+ year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "network board of directors", "allocate appropriated funds to centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit entity receiving state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "domestic violence fatality review team", "organization including listed agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "5", some 4⟩, [], true⟩,
    ⟨⟨x92, "6", some 5⟩, [], true⟩,
    ⟨⟨x92, "7", some 6⟩, [], true⟩,
    ⟨⟨x92, "8", some 7⟩, [], true⟩,
    ⟨⟨x92, "9", some 8⟩, [], true⟩,
    ⟨⟨x92, "10", some 9⟩, [], true⟩,
    ⟨⟨x92, "11", some 10⟩, [], true⟩,
    ⟨⟨x92, "12", some 11⟩, [], true⟩,
    ⟨⟨x92, "13", some 12⟩, [], true⟩,
    ⟨⟨x92, "14", some 13⟩, [], true⟩,
    ⟨⟨x92, "15", some 14⟩, [], true⟩,
    ⟨⟨x92, "16", some 15⟩, [], true⟩,
    ⟨⟨x92, "17", some 16⟩, [], true⟩,
    ⟨⟨x92, "18", some 17⟩, [], true⟩,
    ⟨⟨x92, "19", some 18⟩, [], true⟩,
    ⟨⟨x92, "20", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_9_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "statewide domestic violence fatality team", "established to review fatal incidents", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "local and regional review teams", "established in conjunction with local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "chair local or regional review team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence fatality review team", "reflect state demographic and geographic diversity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic violence fatality review team", "include relevant information or action in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.purpose, "domestic violence fatality review team", "prevent domestic violence through early intervention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic violence fatality review team", "determine local structure and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic violence fatality review team", "determine number and type of incidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence fatality review team", "make policy and other recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "team member, witness, or investigator", "not liable for damages", [], ["malice, wantonness, unreasonable belief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.procedure, "statewide fatality review team", "assigned to ALEA for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.exemption, "fatality review team evidence", "not subject to discovery or admissibility", [], ["independently discovered and available sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.prohibition, "meeting participant or attendee", "testify concerning records or proceedings", [], ["matters otherwise within personal knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.effect, "confidential or privileged information", "remains confidential or privileged under law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential portions of team report", "remain confidential or privileged under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s30_3D_710, c_s30_3D_711, c_s30_3D_712, c_s30_3D_713, c_s30_3D_801, c_s30_3D_802, c_s30_3D_901, c_s30_3D_902, c_s30_4_1, c_s30_4_10, c_s30_4_11, c_s30_4_12, c_s30_4_13, c_s30_4_14, c_s30_4_15, c_s30_4_16, c_s30_4_17, c_s30_4_2, c_s30_4_30, c_s30_4_31, c_s30_4_32, c_s30_4_33, c_s30_4_34, c_s30_4_35, c_s30_4_36, c_s30_4_37, c_s30_4_4, c_s30_4_5, c_s30_4_50, c_s30_4_52, c_s30_4_53, c_s30_4_54, c_s30_4_55, c_s30_4_56, c_s30_4_57, c_s30_4_58, c_s30_4_59, c_s30_4_6, c_s30_4_60, c_s30_4_61, c_s30_4_62, c_s30_4_63, c_s30_4_64, c_s30_4_65, c_s30_4_7, c_s30_4_8, c_s30_4_9, c_s30_5_1, c_s30_5_11, c_s30_5_2, c_s30_5_3, c_s30_5_4, c_s30_5_5, c_s30_5_6, c_s30_5_7, c_s30_5_8, c_s30_5A_5, c_s30_5A_6, c_s30_5A_7, c_s30_5B_1, c_s30_5B_10, c_s30_5B_2, c_s30_5B_3, c_s30_5B_4, c_s30_5B_5, c_s30_5B_6, c_s30_5B_7, c_s30_5B_8, c_s30_5B_9, c_s30_6_1, c_s30_6_10, c_s30_6_11, c_s30_6_12, c_s30_6_13, c_s30_6_2, c_s30_6_3, c_s30_6_4, c_s30_6_5, c_s30_6_6, c_s30_6_7, c_s30_6_8, c_s30_6_9, c_s30_7_1, c_s30_7_2, c_s30_7_3, c_s30_7_4, c_s30_7_5, c_s30_7_6, c_s30_8_1, c_s30_8_2, c_s30_8_3, c_s30_8_4, c_s30_9_1, c_s30_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_3D_710, c_s30_3D_711, c_s30_3D_712, c_s30_3D_713, c_s30_3D_801, c_s30_3D_802, c_s30_3D_901, c_s30_3D_902, c_s30_4_1, c_s30_4_10, c_s30_4_11, c_s30_4_12, c_s30_4_13, c_s30_4_14, c_s30_4_15, c_s30_4_16, c_s30_4_17, c_s30_4_2, c_s30_4_30, c_s30_4_31, c_s30_4_32, c_s30_4_33, c_s30_4_34, c_s30_4_35, c_s30_4_36, c_s30_4_37, c_s30_4_4, c_s30_4_5, c_s30_4_50, c_s30_4_52, c_s30_4_53, c_s30_4_54, c_s30_4_55, c_s30_4_56, c_s30_4_57, c_s30_4_58, c_s30_4_59, c_s30_4_6, c_s30_4_60, c_s30_4_61, c_s30_4_62, c_s30_4_63, c_s30_4_64, c_s30_4_65, c_s30_4_7, c_s30_4_8, c_s30_4_9, c_s30_5_1, c_s30_5_11, c_s30_5_2, c_s30_5_3, c_s30_5_4, c_s30_5_5, c_s30_5_6, c_s30_5_7, c_s30_5_8, c_s30_5A_5, c_s30_5A_6, c_s30_5A_7, c_s30_5B_1, c_s30_5B_10, c_s30_5B_2, c_s30_5B_3, c_s30_5B_4, c_s30_5B_5, c_s30_5B_6, c_s30_5B_7, c_s30_5B_8, c_s30_5B_9, c_s30_6_1, c_s30_6_10, c_s30_6_11, c_s30_6_12, c_s30_6_13, c_s30_6_2, c_s30_6_3, c_s30_6_4, c_s30_6_5, c_s30_6_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_6_7, c_s30_6_8, c_s30_6_9, c_s30_7_1, c_s30_7_2, c_s30_7_3, c_s30_7_4, c_s30_7_5, c_s30_7_6, c_s30_8_1, c_s30_8_2, c_s30_8_3, c_s30_8_4, c_s30_9_1, c_s30_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T30.N2
