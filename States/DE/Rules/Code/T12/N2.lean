import UsLaw.Kernel.Norm
import States.DE.Code.T12.S0
import States.DE.Code.T12.S1

namespace States.DE.Rules.Code.T12.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T12.«s253»
noncomputable abbrev x1 : Sec := States.DE.Code.T12.«s254»
noncomputable abbrev x2 : Sec := States.DE.Code.T12.«s255»
noncomputable abbrev x3 : Sec := States.DE.Code.T12.«s256»
noncomputable abbrev x4 : Sec := States.DE.Code.T12.«s257»
noncomputable abbrev x5 : Sec := States.DE.Code.T12.«s258»
noncomputable abbrev x6 : Sec := States.DE.Code.T12.«s259»
noncomputable abbrev x7 : Sec := States.DE.Code.T12.«s260»
noncomputable abbrev x8 : Sec := States.DE.Code.T12.«s261»
noncomputable abbrev x9 : Sec := States.DE.Code.T12.«s262»
noncomputable abbrev x10 : Sec := States.DE.Code.T12.«s263»
noncomputable abbrev x11 : Sec := States.DE.Code.T12.«s264»
noncomputable abbrev x12 : Sec := States.DE.Code.T12.«s265»
noncomputable abbrev x13 : Sec := States.DE.Code.T12.«s266»
noncomputable abbrev x14 : Sec := States.DE.Code.T12.«s267»
noncomputable abbrev x15 : Sec := States.DE.Code.T12.«s268»
noncomputable abbrev x16 : Sec := States.DE.Code.T12.«s269»
noncomputable abbrev x17 : Sec := States.DE.Code.T12.«s270»
noncomputable abbrev x18 : Sec := States.DE.Code.T12.«s2701»
noncomputable abbrev x19 : Sec := States.DE.Code.T12.«s2702»
noncomputable abbrev x20 : Sec := States.DE.Code.T12.«s2703»
noncomputable abbrev x21 : Sec := States.DE.Code.T12.«s2704»
noncomputable abbrev x22 : Sec := States.DE.Code.T12.«s2705»
noncomputable abbrev x23 : Sec := States.DE.Code.T12.«s2706»
noncomputable abbrev x24 : Sec := States.DE.Code.T12.«s2707»
noncomputable abbrev x25 : Sec := States.DE.Code.T12.«s2708»
noncomputable abbrev x26 : Sec := States.DE.Code.T12.«s2709»
noncomputable abbrev x27 : Sec := States.DE.Code.T12.«s2710»
noncomputable abbrev x28 : Sec := States.DE.Code.T12.«s2711»
noncomputable abbrev x29 : Sec := States.DE.Code.T12.«s2712»
noncomputable abbrev x30 : Sec := States.DE.Code.T12.«s2713»
noncomputable abbrev x31 : Sec := States.DE.Code.T12.«s2714»
noncomputable abbrev x32 : Sec := States.DE.Code.T12.«s2715»
noncomputable abbrev x33 : Sec := States.DE.Code.T12.«s2716»
noncomputable abbrev x34 : Sec := States.DE.Code.T12.«s2717»
noncomputable abbrev x35 : Sec := States.DE.Code.T12.«s2718»
noncomputable abbrev x36 : Sec := States.DE.Code.T12.«s2719»
noncomputable abbrev x37 : Sec := States.DE.Code.T12.«s2901»
noncomputable abbrev x38 : Sec := States.DE.Code.T12.«s2902»
noncomputable abbrev x39 : Sec := States.DE.Code.T12.«s2903»
noncomputable abbrev x40 : Sec := States.DE.Code.T12.«s2904»
noncomputable abbrev x41 : Sec := States.DE.Code.T12.«s2905»
noncomputable abbrev x42 : Sec := States.DE.Code.T12.«s2906»
noncomputable abbrev x43 : Sec := States.DE.Code.T12.«s2907»
noncomputable abbrev x44 : Sec := States.DE.Code.T12.«s2908»
noncomputable abbrev x45 : Sec := States.DE.Code.T12.«s2909»
noncomputable abbrev x46 : Sec := States.DE.Code.T12.«s2910»
noncomputable abbrev x47 : Sec := States.DE.Code.T12.«s2911»
noncomputable abbrev x48 : Sec := States.DE.Code.T12.«s2912»
noncomputable abbrev x49 : Sec := States.DE.Code.T12.«s2913»
noncomputable abbrev x50 : Sec := States.DE.Code.T12.«s2914»
noncomputable abbrev x51 : Sec := States.DE.Code.T12.«s2915»
noncomputable abbrev x52 : Sec := States.DE.Code.T12.«s301»
noncomputable abbrev x53 : Sec := States.DE.Code.T12.«s302»
noncomputable abbrev x54 : Sec := States.DE.Code.T12.«s303»
noncomputable abbrev x55 : Sec := States.DE.Code.T12.«s304»
noncomputable abbrev x56 : Sec := States.DE.Code.T12.«s305»
noncomputable abbrev x57 : Sec := States.DE.Code.T12.«s306»
noncomputable abbrev x58 : Sec := States.DE.Code.T12.«s307»
noncomputable abbrev x59 : Sec := States.DE.Code.T12.«s308»
noncomputable abbrev x60 : Sec := States.DE.Code.T12.«s309»
noncomputable abbrev x61 : Sec := States.DE.Code.T12.«s310»
noncomputable abbrev x62 : Sec := States.DE.Code.T12.«s3101»
noncomputable abbrev x63 : Sec := States.DE.Code.T12.«s3102»
noncomputable abbrev x64 : Sec := States.DE.Code.T12.«s3103»
noncomputable abbrev x65 : Sec := States.DE.Code.T12.«s3104»
noncomputable abbrev x66 : Sec := States.DE.Code.T12.«s3105»
noncomputable abbrev x67 : Sec := States.DE.Code.T12.«s3106»
noncomputable abbrev x68 : Sec := States.DE.Code.T12.«s3107»
noncomputable abbrev x69 : Sec := States.DE.Code.T12.«s3121»
noncomputable abbrev x70 : Sec := States.DE.Code.T12.«s3122»
noncomputable abbrev x71 : Sec := States.DE.Code.T12.«s3123»
noncomputable abbrev x72 : Sec := States.DE.Code.T12.«s3124»
noncomputable abbrev x73 : Sec := States.DE.Code.T12.«s3125»
noncomputable abbrev x74 : Sec := States.DE.Code.T12.«s321»
noncomputable abbrev x75 : Sec := States.DE.Code.T12.«s322»
noncomputable abbrev x76 : Sec := States.DE.Code.T12.«s323»
noncomputable abbrev x77 : Sec := States.DE.Code.T12.«s3301»
noncomputable abbrev x78 : Sec := States.DE.Code.T12.«s3302»
noncomputable abbrev x79 : Sec := States.DE.Code.T12.«s3303»
noncomputable abbrev x80 : Sec := States.DE.Code.T12.«s3304»
noncomputable abbrev x81 : Sec := States.DE.Code.T12.«s3305»
noncomputable abbrev x82 : Sec := States.DE.Code.T12.«s3306»
noncomputable abbrev x83 : Sec := States.DE.Code.T12.«s3307»
noncomputable abbrev x84 : Sec := States.DE.Code.T12.«s3308»
noncomputable abbrev x85 : Sec := States.DE.Code.T12.«s3309»
noncomputable abbrev x86 : Sec := States.DE.Code.T12.«s3310»
noncomputable abbrev x87 : Sec := States.DE.Code.T12.«s3311»
noncomputable abbrev x88 : Sec := States.DE.Code.T12.«s3312»
noncomputable abbrev x89 : Sec := States.DE.Code.T12.«s3313»
noncomputable abbrev x90 : Sec := States.DE.Code.T12.«s3313A»
noncomputable abbrev x91 : Sec := States.DE.Code.T12.«s3314»
noncomputable abbrev x92 : Sec := States.DE.Code.T12.«s3315»
noncomputable abbrev x93 : Sec := States.DE.Code.T12.«s3316»
noncomputable abbrev x94 : Sec := States.DE.Code.T12.«s3317»
noncomputable abbrev x95 : Sec := States.DE.Code.T12.«s3321»
noncomputable abbrev x96 : Sec := States.DE.Code.T12.«s3322»
noncomputable abbrev x97 : Sec := States.DE.Code.T12.«s3323»
noncomputable abbrev x98 : Sec := States.DE.Code.T12.«s3324»
noncomputable abbrev x99 : Sec := States.DE.Code.T12.«s3325»
noncomputable abbrev x100 : Sec := States.DE.Code.T12.«s3326»
noncomputable abbrev x101 : Sec := States.DE.Code.T12.«s3327»
noncomputable abbrev x102 : Sec := States.DE.Code.T12.«s3327A»
noncomputable abbrev x103 : Sec := States.DE.Code.T12.«s3328»
noncomputable abbrev x104 : Sec := States.DE.Code.T12.«s3329»
noncomputable abbrev x105 : Sec := States.DE.Code.T12.«s3330»
noncomputable abbrev x106 : Sec := States.DE.Code.T12.«s3331»
noncomputable abbrev x107 : Sec := States.DE.Code.T12.«s3332»
noncomputable abbrev x108 : Sec := States.DE.Code.T12.«s3333»
noncomputable abbrev x109 : Sec := States.DE.Code.T12.«s3334»
noncomputable abbrev x110 : Sec := States.DE.Code.T12.«s3335»
noncomputable abbrev x111 : Sec := States.DE.Code.T12.«s3337»
noncomputable abbrev x112 : Sec := States.DE.Code.T12.«s3338»
noncomputable abbrev x113 : Sec := States.DE.Code.T12.«s3339»
noncomputable abbrev x114 : Sec := States.DE.Code.T12.«s3340»
noncomputable abbrev x115 : Sec := States.DE.Code.T12.«s3341»
noncomputable abbrev x116 : Sec := States.DE.Code.T12.«s3342»
noncomputable abbrev x117 : Sec := States.DE.Code.T12.«s3343»
noncomputable abbrev x118 : Sec := States.DE.Code.T12.«s3344»
noncomputable abbrev x119 : Sec := States.DE.Code.T12.«s3345»

noncomputable def c_s253 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "testator", "make international will in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "testator", "declare document is will before 3 persons", [], [], "", "2 witnesses, 1 authorized person", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "testator", "sign will or acknowledge signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "testator", "need not sign if unable", ["indicates reason noted on will"], [], "", "", "", [], ""⟩,
        ⟨.permission, "other person present", "sign testator's name at testator's direction", ["authorized person makes note on will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "witnesses and authorized person", "attest will by signing in testator's presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s254 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "testator or representative", "place signatures at end of will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator or representative", "sign each sheet of multi-sheet will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "sign each sheet of multi-sheet will", ["testator and representative unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator or representative", "number each sheet of multi-sheet will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "date of international will", "date of signature by authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "note date at end of will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "authorized person", "ask testator about safekeeping declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "mention safekeeping place in certificate", ["testator expressly requests safekeeping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "will compliant with § 253", "not invalid solely for noncompliance herewith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s255 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "authorized person", "attach signed certificate to international will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "keep copy and deliver copy to testator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate form", "substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 3⟩, [⟨.effect, "certificate clause", "certifies testator signed or acknowledged signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 4⟩, [⟨.effect, "certificate clause", "certifies unable-to-sign declaration and alternate signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "certificate clause", "certifies witnesses and authorized person signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "certificate clause", "certifies each page signed and numbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "certificate clause", "certifies identity of testator and witnesses satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.effect, "certificate clause", "certifies witnesses met legal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.effect, "certificate clause", "certifies safekeeping statement requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "certificate of authorized person", "conclusive of formal validity under subchapter", [], ["evidence to contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "absence or irregularity of certificate", "does not affect formal validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "international will", "subject to revocation rules in §§ 208-209", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Sections 251 through 257", "derive from 1973 International Will Convention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "consider international origin and need for uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "authorized persons", "admitted active Delaware law practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Adult", "natural person 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Declarant", "competent adult signing declaration under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Declaration instrument", "written instrument governing final remains disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Final remains or last remains", "deceased's body after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Interested person", "specified relatives and designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Natural organic reduction", "as defined under 16 Del. C. § 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Natural organic reduction facility", "as defined under 16 Del. C. § 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Reasonable under the circumstances", "appropriate to finances customs and beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [], true⟩,
    ⟨⟨x7, "9/1", some 9⟩, [⟨.definition, "Third party", "person requested to act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2", some 10⟩, [⟨.definition, "Third party", "person delegated discretion under § 264", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3", some 11⟩, [⟨.definition, "Third party", "person delegated discretion in declaration instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 12⟩, [⟨.definition, "Third party", "includes funeral directors morticians crematories cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [⟨.definition, "Unreasonable", "act clearly unreasonable under statutory definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s261 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "subchapter", "does not invalidate declaration or estate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "subchapter", "does not invalidate act of fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "subchapter", "does not affect pre-June 30 2004 claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "subchapter", "does not authorize violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "subchapter", "does not abridge contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "subchapter", "does not modify medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.effect, "subchapter", "does not compel inappropriate medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.effect, "subchapter", "does not permit or authorize euthanasia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "declarant", "specify disposition of last remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "declarant", "specify who directs disposition of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "declarant", "specify ceremonial arrangements after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "declarant", "specify who directs ceremonial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "declarant", "specify rights limitations and terms of third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s263 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "third party", "not civilly liable beyond dealing with declarant", ["good faith reliance on legal instrument"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third party", "not subject to criminal or regulatory liability", ["good faith reliance on legal instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "third party", "may presume valid execution", [], ["actual knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "third party", "may presume competency at execution", [], ["actual knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.exemption, "third party", "not liable for proper application of property", ["reasonably relies on declaration instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "declarant directions in instrument", "binding on all persons as if alive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.permission, "third party", "seek additional information", ["reasonable cause to question validity"], [], "", "", "", [], ""⟩,
        ⟨.power, "third party", "require exhibition of original or notarized copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.permission, "third party", "disregard declarant intent", ["intent unreasonable under circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.right, "decedent", "control disposition of remains via declaration instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.right, "surviving spouse", "control disposition of remains", [], ["legally separated from decedent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.right, "personal representative or nominee", "control disposition of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.right, "majority of adult children", "control disposition of remains", ["whereabouts reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.right, "surviving parents or guardians", "control disposition of remains", ["whereabouts reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.right, "majority of adult siblings", "control disposition of remains", ["whereabouts reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.right, "next degree kin", "control disposition of remains", [], [], "", "", "under laws of descent", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.right, "willing person assuming responsibility", "arrange disposition of remains", ["paragraphs (a)(1)-(6) absent", "good faith written attestation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.right, "public administrator", "control disposition of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 10⟩, [⟨.duty, "majority of parents and guardians", "act in writing to control disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.duty, "persons under (a)(4)-(6)", "obtain Chancery Court final judgment", ["assent cannot be obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancery Court", "enter final judgment consistent with wishes", ["wishes reasonable under circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.effect, "DD Form 93", "constitutes valid declaration instrument", ["declarant dies serving in military", "u:subsequent declaration executed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s265 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "declarant", "form of declaration of final remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "declarant", "initial body disposition choice in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "declarant", "initial ceremonial arrangements choice in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "declarant", "specify special instructions in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/A", some 3⟩, [⟨.permission, "declarant", "donate any needed organs or tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 4⟩, [⟨.permission, "declarant", "donate specified organs or tissues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s266 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "person", "use another form complying with § 265", ["written dated and signed by declarant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "declarant", "acknowledge declaration instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacknowledged declaration instrument", "not rendered ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "subchapter", "applies to instruments executed in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "applies to instruments of Delaware residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "most recent declaration instrument", "controls over any other document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s267 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "declarant", "revoke declaration in writing or physical act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s268 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "divorce annulment or separation", "automatically revokes delegation to spouse", [], ["declaration expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "divorce revocation", "does not revoke remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "revocation or inability of designee", "renders designee nomination ineffective", [], ["declaration specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "ineffective designee nomination", "governed by § 264", ["alternate designee not nominated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineffective designee nomination", "does not revoke remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "declarant intent", "presumed to seek recognition in other states", [], ["otherwise stated in declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "third party in Delaware", "rely on out-of-state declaration instrument", ["complies with subchapter", "does not violate law", "u:declaration provides otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "executor or administrator", "petition Court of Chancery to sell realty", ["personal estate insufficient for debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "executor or administrator", "give 10 days written notice of petition", [], [], "at least 10 days in advance", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "prescribe notice for non-resident parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "executor or administrator", "present petition in any county containing realty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order sale of any decedent state realty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order proceedings certified to other county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "conduct sale only in county where located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "creditor of decedent", "apply for citation compelling petition to sell", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "serve citation at least 10 days before return", [], [], "at least 10 days before return", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order executor to present petition to sell", ["deficiency of assets and creditor remediless"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "executor or administrator", "exhibit true sworn account of personal estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executor or administrator", "exhibit inventory, list and statement under § 1905", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Court of Chancery", "order executor or administrator to sell realty", ["deficiency of personal estate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "order more sold than deemed sufficient", [], ["premises cannot be divided without injury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2705 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "prior partition of real estate", "no bar to order for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "executor or administrator", "sell by public auction or private sale", ["private sale approved by Chancery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "direct 10 days posted notice of auction", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.power, "executor or administrator", "adjourn sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "Court of Chancery", "order sale of contributor's premises", ["party contributes proportionable part of debts"], [], "", "", "", [], ""⟩,
        ⟨.right, "contributing owner", "compel contribution from other owners to equalize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2708 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "executor or administrator", "return proceedings to Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executor or administrator", "make deed to purchaser", ["return is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "order of sale to multiple fiduciaries", "survives death of any fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "successor administrator", "return sale and make deed", ["Court approves sale and orders deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Court of Chancery", "order deed made to purchaser's heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.prohibition, "Court of Chancery", "order deed made before purchase money paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2709 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "grantee in deed under chapter", "takes decedent's estate paramount to encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale or deed under chapter", "does not impair official condition recognizance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2710 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "purchase money of sale", "applied first to judgments, recognizances, mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "purchase money of sale", "applied second to other debts under § 2105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2711 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "surplus after paying debts", "belongs to owner of sold premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executor or administrator", "detain surplus on account of non-absolute lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2712 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Court of Chancery", "give direction for disposal of surplus", ["petition of executor or administrator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2713 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "executor or administrator", "enter into bond before executing sale order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2714 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "purchase money", "payable to successor administrator returning sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "approve sale before successor gives bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "discharge bond of former fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2715 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "executor or administrator", "refund purchase money without delay", ["sale not returned or not approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to refund money", "constitutes breach of bond condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2716 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Court of Chancery", "tax all charges of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay taxed charges to Clerk before approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "allow unauthorized charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executor or administrator", "pass account before Register of Wills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Court of Chancery", "refuse order for sale or approve sale", ["sale considered improper under circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2718 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "aggrieved person", "appeal Chancery order or decree to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question order or decree except upon appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2719 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "authority to multiple executors to sell", "survives death of one or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "person executing will", "sell real estate devised to be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "person executing will", "sell real estate after life tenant death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "person executing will", "sell real estate upon executor disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.effect, "purchaser", "takes free of purchase money application liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not contravene express directions in will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "chapter", "cited as Estate Tax Apportionment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Apportionable estate", "gross estate minus allowable deductions and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.definition, "Estate tax", "death tax including associated interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.definition, "Gross estate", "all property interests subject to estate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.definition, "Person", "individual, entity, government, or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.definition, "Ratable", "apportioned pro rata according to relative values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 8⟩, [⟨.definition, "Time-limited interest", "property interest terminating upon time or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 9⟩, [], true⟩,
    ⟨⟨x38, "6/b", some 10⟩, [], true⟩,
    ⟨⟨x38, "7", some 11⟩, [⟨.definition, "Value", "fair market value reduced by secured debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "fiduciary", "apportion estate tax per specific intent in will", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "fiduciary", "apportion unapportioned tax per revocable trust intent", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "most recently dated instrument", "prevails over conflicting revocable trust provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/a", some 3⟩, [⟨.definition, "revocable trust", "trust revocable immediately after execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/b", some 4⟩, [⟨.effect, "date of amendment", "is date of instrument only if containing apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 5⟩, [⟨.effect, "dispositive instrument provision", "controls apportionment of tax to that interest", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/1/a", some 8⟩, [⟨.duty, "fiduciary", "apportion tax to other recipients under instrument", ["exoneration provision directs relief", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/b", some 9⟩, [⟨.duty, "fiduciary", "apportion deficiency ratably among unexonerated persons", ["other interests less than exonerated tax", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 10⟩, [⟨.procedure, "fiduciary", "apportion first to nondeductible portion then deductible", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 11⟩, [⟨.duty, "fiduciary", "apportion tax to principal of property", [], ["paragraph (b)(4)", "§ 2907", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 12⟩, [⟨.procedure, "fiduciary", "apportion tax first to undistributed property", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "pay tax from inter vivos charitable remainder trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 13⟩, [⟨.effect, "apportionment provision", "ineffective if increasing tax over nontransferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "testamentary power of appointment", "power to transfer property subject to power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "fiduciary", "apportion estate tax ratably to interested persons", [], ["instrument under § 2903", "§§ 2906, 2907", "paragraphs (2)-(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "generation-skipping transfer tax", "charged to person receiving transferred interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "fiduciary", "apportion § 2044 tax difference ratably among holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "apportion balance of tax ratably to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "fiduciary", "apportion tax to principal of property", [], ["§ 2903(b)(4)", "§ 2907"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "gift or prior estate tax credit", "inures ratably to persons apportioned tax", [], ["§§ 2906, 2907"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "state or foreign estate tax credit", "inures ratably to persons apportioned tax", [], ["§§ 2906, 2907", "paid by beneficiary"], "", "", "", [], ""⟩,
        ⟨.effect, "state or foreign tax credit", "inures to paying beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "benefit of tax deferral", "inures ratably to persons apportioned tax", [], ["§§ 2906, 2907"], "", "", "", [], ""⟩,
        ⟨.effect, "interest burden and tax deduction", "allocated ratably among persons receiving interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "Advanced fraction", "fraction of advanced tax over insulated property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "Advanced tax", "aggregate estate tax advanced under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.definition, "Insulated property", "property unavailable for tax payment due to impossibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.definition, "Uninsulated holder", "person having interest in uninsulated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.definition, "Uninsulated property", "apportionable estate property other than insulated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.duty, "uninsulated holders", "advance tax from principal of uninsulated property", [], ["property under § 2907"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "uninsulated holders", "advance tax attributable to insulated property ratably", [], ["§ 2909(b) and (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "excluded property holders", "advance deficiency ratably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.power, "court", "require beneficiary to pay apportioned tax personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.right, "each uninsulated holder", "recover ratable portion of advanced fraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each uninsulated holder", "recover ratable portion from uninsulated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 10⟩, [⟨.power, "court", "award uninsulated holder recordable lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2907 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/a", some 2⟩, [⟨.definition, "Special elective benefit", "reduction obtained by reduced valuation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/b", some 3⟩, [⟨.definition, "Special elective benefit", "reduction obtained by non-marital non-charitable deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/c", some 4⟩, [⟨.definition, "Special elective benefit", "reduction obtained by gross estate exclusion election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 5⟩, [⟨.definition, "Specified property", "property elected for special elective benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.procedure, "fiduciary", "compute initial apportionment of hypothetical tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "allocate aggregate reduction proportionately among specified holders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "reduce ratably tax of other interested persons", ["initial tax reduced to zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.duty, "liable persons", "pay additional recapture tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2908 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "fiduciary", "defer property distribution until tax provision made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "fiduciary", "withhold apportioned and advanced tax amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "fiduciary", "require distributee provide bond or security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2909 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "fiduciary", "collect apportioned and advanced tax from person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "fiduciary", "collect uncollectible tax from priority persons", [], ["§ 2906"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "first priority", "persons with unexonerated apportionable estate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "second priority", "other persons with apportionable estate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "third priority", "persons with gross estate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.right, "domiciliary fiduciary", "recover tax from ancillary personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.effect, "total tax collected", "may not exceed value of person's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "person paying excess estate tax", "reimbursement from person not paying tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person paying excess estate tax", "reimbursement ratably from non-contributing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "fiduciary", "enforce reimbursement right for entitled person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "take reasonable steps to enforce upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Court of Chancery", "make prorations and tax payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "fiduciary, beneficiary, transferee, or interested person", "invoke jurisdiction by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Court of Chancery", "order fiduciary charge prorated amounts against persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "summarily order persons pay prorated amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2912 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2913 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2914 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "certain decedents' estates", "§§ 2903 through 2907 do not apply", [], [], "death within 3 years of effective date", "", "", [], ""⟩,
        ⟨.exemption, "certain decedents' estates", "§§ 2903 through 2907 do not apply", ["continuously lacking testamentary capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "certain decedents' estates", "taxes apportioned pursuant to prior law", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2915 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter", "takes effect for decedents dying January 1, 2014", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "after-born child or descendant", "take intestate share of estate", ["no provision made in will", "u:will provides subsequent birth ineffective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "executor", "apply intestate estate first to child's portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "devisees and legatees", "proportionately contribute residue to child's portion", ["deficiency in intestate estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Court of Chancery", "appoint 5 freeholders by order", ["petition of after-born child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "appraise all lands and clear personal estate", [], [], "", "", "with surveyor if deemed necessary", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "freeholders", "allot sufficient intestate real estate to child", ["intestate real estate sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "allot all intestate real estate to child", ["intestate real estate insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "allot real estate as parceners", ["more than 1 after-born child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "value estate and share subject to spouse", ["surviving spouse entitled to dower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Court of Chancery", "add further instructions in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "freeholders surveyor and employees", "be sworn or affirmed faithfully and impartially", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.power, "majority of freeholders", "act in the premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Court of Chancery", "fill vacancy among freeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "freeholders", "return signed proceedings to Court of Chancery", [], [], "at next stated term", "", "", [], ""⟩,
        ⟨.effect, "freeholders proceedings", "conclusive", ["confirmed by Court of Chancery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "executor", "make up deficiency from intestate personal estate", ["allotted real estate insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "devisees and legatees", "proportionately contribute money to raise child's portion", ["intestate personal estate insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "residue of intestate estate", "belongs to person entitled absent after-born child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "lands allotted after-born children", "subject to intestate estate laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "posthumous children born alive", "within provisions respecting after-born children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posthumous children born alive", "take property as if born at parent's decease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child not born alive", "treated as if never existed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "claimant", "maintain action at law for due legacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets in fiduciary's hands", "create legal liability and promise to pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "recover part of legacy", ["insufficient assets to pay whole legacy"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "recover value of refused specific legacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributive share", "creates legal liability and implied promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "claimant", "bring action for legacy subject to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "infant legatee", "sue for legacy by guardian or friend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "appoint auditors to examine fiduciary's accounts", ["defense is insufficient assets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditors", "report accounts condition and applicable residue", [], [], "after full hearing upon notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "party", "except to report of auditors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "correct errors in auditors' report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "court", "award execution only for properly applicable proportion", ["assets insufficient to pay debts and legacies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter judgment for whole legacy as security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "sue out scire facias for further execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "exercise equitable powers in respect to costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order executor or administrator pay costs personally", ["inexcusable neglect or delay to pay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "recover costs without prior reasonable demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "require plaintiff give security to refund legacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "dismiss action upon motion", ["affidavit under § 2104 not produced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "recover costs", ["suit brought without previously exhibiting affidavit", "u:action has been controverted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide disallowance of costs on rule", [], ["exhibiting affidavit denied on oath"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "court", "use summons as first process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter default judgment if defendant summoned fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order Prothonotary ascertain amount upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "give at least 5 days' written notice", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "issue execution as soon as amount ascertained", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Superior Court", "enter rule of reference or award writ of inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "judgment on referees' report", "governed by Title 10 Chapter 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "JP judgment against fiduciary", "constitutes judgment of assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "sue out and try scire facias upon waste", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment and execution", "awarded as provided by 10 Del. C. § 9542", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3124 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "award costs as with other parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "allow costs in account", [], ["court certifies or other good evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "contract beneficiary", "prove contract, record it, and apply to fiduciary", [], [], "before bringing suit", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "petition Court of Chancery for conveyance authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order specific performance of contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed pursuant to order", "effectual as if executed by decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "contract beneficiary", "record contract in each county", [], [], "", "", "premises lie partly in 2 counties", [], ""⟩,
        ⟨.power, "Court of Chancery", "take proof and make order in either county", [], [], "", "", "premises lie partly in 2 counties", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "parties", "proceedings under section not necessary", ["evident fiduciary cannot specifically fulfill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "Court of Chancery", "dismiss action brought against section's intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "surviving widow", "intestate share of deceased husband's estate", ["married person made will before marriage", "no provision for spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.right, "surviving husband", "intestate share of deceased wife's estate", ["married person made will before marriage", "no provision for spouse"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "surviving spouse share", "assigned and distributed as if intestate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each devisee or legatee", "contribute just portion to spouse share", ["multiple devisees or legatees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "subsequent marriage", "revoke will making provision for spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "Chapter 33", "governs fiduciaries and agents under governing instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definitions of this section", "apply to Chapters 33, 35, 39, 45", [], ["otherwise specified within definitions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "agents", "custodians, escrow agents, managing agents, and others", [], ["Uniform Transfers to Minors Act custodians"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "clearing corporation", "clearing corporation as defined in 6 Del C 8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "fiduciary", "trustees, personal representatives, guardians, and other fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonfiduciary", "advisers, agents, designated representatives, enforcers not fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "governing instrument", "instrument creating, defining, modifying, or altering fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "legal investment", "investment permitted by § 3302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.definition, "letter of wishes", "separate writing by trustor stating intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.definition, "wilful misconduct", "intentional wrongdoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [], true⟩,
    ⟨⟨x77, "i/1", some 9⟩, [⟨.definition, "child and parent", "child and parent as defined in § 101", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2", some 10⟩, [⟨.definition, "fiduciary fund", "account or trust administered by fiduciary", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3", some 11⟩, [], true⟩,
    ⟨⟨x77, "i/3/a", some 12⟩, [⟨.definition, "interested person", "living income beneficiary or remainder beneficiary", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3/b", some 13⟩, [⟨.definition, "interested person", "living person with vested estate interest", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3/c", some 14⟩, [⟨.definition, "interested person", "ward receiving benefits from guardianship account", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3/d", some 15⟩, [⟨.definition, "interested person", "minor for Uniform Transfers to Minors account", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/4", some 16⟩, [⟨.definition, "issue", "issue as defined in § 101 per stirpes", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/5", some 17⟩, [⟨.definition, "published fee schedule", "fee schedule described in § 3561(b)(1)", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/6", some 18⟩, [⟨.definition, "wilful misconduct", "intentional wrongdoing", [], ["contrary statement in governing instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "fiduciary", "act with care, skill, prudence and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary", "consider economic conditions, taxes, duration, and beneficiary needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "fiduciary", "acquire every kind of property and investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlisted investment", "not imprudent solely because not mentioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "court", "determine propriety by knowledge at decision time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider entire portfolio performance for investment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.procedure, "court", "consider portfolio inherent nature and expected performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.procedure, "court", "consider limitations of standard in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.procedure, "court", "consider beneficiaries' other investments and resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "no duty to inquire into outside resources", [], [], "", "", "resources not held or directed elsewhere", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.power, "trustee disclosing application", "acquire or retain life insurance on trustor", [], ["failure to perform duties (d)(1)-(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 7⟩, [⟨.exemption, "trustee disclosing application", "no liability for not determining proper investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 8⟩, [⟨.exemption, "trustee disclosing application", "no liability for not investigating insurer strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 9⟩, [⟨.exemption, "trustee disclosing application", "no liability for not exercising policy option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 10⟩, [⟨.exemption, "trustee disclosing application", "no liability for not diversifying contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 11⟩, [⟨.exemption, "trustee disclosing application", "no liability for not inquiring into insured's health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.exemption, "fiduciary", "not liable for good faith reliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards in section", "expandable, restrictable or eliminable by instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 13⟩, [⟨.duty, "bank or trust company", "file common trust fund plan in Chancery", [], [], "", "", "Delaware main office county", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 14⟩, [⟨.permission, "fiduciary", "charge fees for computerized investment", ["fees disclosed as separate periodic item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 15⟩, [⟨.power, "fiduciary", "invest in qualifying US government investment company", [], ["express contrary provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 16⟩, [⟨.power, "fiduciary", "invest in investment company matching specified types", [], ["US government obligations treated in (h)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "settlor", "vary laws of general application by instrument", [], ["exculpation or indemnification for wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "governing instrument terms", "may vary rights and interests of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "governing instrument terms", "may vary grounds for fiduciary removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "governing instrument terms", "may vary diversification circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.effect, "governing instrument terms", "may vary investment manner and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.effect, "governing instrument terms", "may vary fiduciary powers, duties, standard, liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.effect, "governing instrument terms", "may vary terms of power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.prohibition, "court", "modify purpose of charitable or noncharitable trust", [], ["purpose unlawful or no longer served"], "", "", "", [], ""⟩,
        ⟨.right, "settlor", "maintain action to enforce charitable or noncharitable trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "settlor", "designate persons to enforce trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncharitable purpose", "purpose within § 3555 or § 3556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.power, "settlor", "vary beneficiary right to information", [], [], "", "for a period of time", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 9⟩, [⟨.effect, "governing instrument terms", "may base period on beneficiary age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 10⟩, [⟨.effect, "governing instrument terms", "may base period on trustor or spouse lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 11⟩, [⟨.effect, "governing instrument terms", "may base period on years or date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 12⟩, [⟨.effect, "governing instrument terms", "may base period on certain specific event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 13⟩, [⟨.power, "designated representative", "represent and bind beneficiary in proceedings", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "designated representative", "initiate trust proceeding for beneficiary", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 14⟩, [⟨.definition, "judicial proceeding", "proceeding before court or administrative tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonjudicial matter", "matter including consents, releases, ratifications, reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "pre-existing trust property", "exempt from instrument investment restrictions", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary", "retain decedent or settlor property acquired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument retention direction", "waives diversification duty and exonerates fiduciary", [], ["wilful misconduct proven by clear evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "bank or trust company", "retain own capital stock acquired under § 3304", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "permit fiduciaries to deviate from instrument terms", [], ["provisions of § 3303 of this title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "bank or trust company", "invest funds in qualifying common fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or trust company", "allow ownership of fractional interests by non-fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "bank or trust company", "determine fair value of common fund assets", [], [], "at least once each 3 months", "", "", [], ""⟩,
        ⟨.procedure, "bank or trust company", "acquire or redeem fractional interests at valuation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "bear costs of non-cash property transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank or trust company", "redeem interest in cash or ratably in kind", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank or trust company", "use reasonable period to compute valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.procedure, "purchaser", "acquire fractional interest by payment in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.procedure, "purchaser", "acquire fractional interest with permissible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.effect, "common fund investment", "not improper", [], ["common fund investments improper as whole"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.power, "bank or trust company", "charge management fee and receive commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "bank or trust company", "purchase commercial department property with trust funds", [], ["mortgages designated for future trust investment"], "", "", "", [], ""⟩,
        ⟨.exemption, "bank or trust company", "purchase designated mortgages within one year", ["interest current and appraisal obtained", "t:within 10 days prior to purchase"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank or trust company", "purchase construction mortgages within one year", ["appraisal and completion certificates obtained", "t:within 10 days prior to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "commercial or banking department", "make monthly report of designated mortgages", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "note mortgage report in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "mortgage purchases", "subject to standard in § 3302", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "fiduciary or agent", "hold securities disclosing name and fiduciary capacity", [], ["governing instrument", "section", "§ 3311"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "bank or trust company", "hold securities in nominee name without disclosing capacity", ["records disclose capacity", "no written objection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "fiduciary or agent", "store securities separately from any other securities", [], ["governing instrument", "section", "§ 3311"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "bank or trust company", "store together and combine same class issuer securities", ["records disclose capacity", "no written objection"], ["its own securities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "bank or trust company", "deposit fiduciary securities in clearing corporation", ["records disclose capacity", "no written objection"], ["governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "clearing corporation", "register deposited securities in its or nominee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "clearing corporation", "store together and combine same class issuer securities", [], ["securities of clearing corporation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Affiliated investment", "investment where fiduciary or affiliate receives fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "Fee or commission", "compensation paid to fiduciary or affiliate by investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.definition, "Fiduciary", "fiduciary defined in § 3301 including discretion agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.definition, "Governing instrument", "instrument defined in § 3301 granting investment discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.definition, "Investment", "security, commodity futures contract, or permitted fiduciary asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.permission, "fiduciary", "deal with affiliate or affiliated investment", [], [], "", "", "subject to § 3302", [], ""⟩,
        ⟨.right, "fiduciary", "receive compensation at same rate from account", ["conditions in subsection (c) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.duty, "fiduciary", "disclose all fees or commissions paid or received", [], ["subsections (c)(1) or (c)(2)"], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 9⟩, [⟨.exemption, "fiduciary", "disclosure required under subsection (c)", ["expressly authorized by instrument or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 10⟩, [⟨.exemption, "fiduciary", "disclosure required under subsection (c)", ["directed by non-affiliate adviser under § 3313(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 11⟩, [⟨.power, "fiduciary complying with (c)", "administer affiliated investment and vote proxies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "advisers and fiduciaries", "persons authorized to direct, consent, or disapprove", [], ["instrument provides nonfiduciary capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "fiduciary following adviser direction", "not liable for loss from act", [], ["wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "fiduciary requiring adviser consent", "not liable for loss from consent failure", [], ["wilful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.definition, "investment decision", "specified transactions, control, management, delegation, or valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "fiduciary actions within adviser authority", "presumed administrative actions not undertaking to monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 5⟩, [⟨.exemption, "fiduciary directed by adviser", "no duty to monitor conduct of adviser", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 6⟩, [⟨.exemption, "fiduciary directed by adviser", "no duty to advise or consult adviser", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 7⟩, [⟨.exemption, "fiduciary directed by adviser", "no duty to communicate or warn beneficiary", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 8⟩, [⟨.definition, "adviser", "includes protector with instrument authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 9⟩, [⟨.power, "protector", "remove and appoint trustees, advisers, protectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 10⟩, [⟨.power, "protector", "modify or amend governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/3", some 11⟩, [⟨.power, "protector", "modify, expand, or restrict power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 12⟩, [⟨.effect, "adviser of trust", "submits to Delaware personal jurisdiction for trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3313A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "excluded trustee", "act in accordance with cotrustee direction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded trustee", "not liable for complying with direction", [], ["wilful misconduct of directed cotrustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.exemption, "excluded trustee", "not liable for exclusive authority action taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded trustee", "not a fiduciary for cotrustee's exclusive powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.exemption, "excluded trustee", "no duty to monitor, advise, or consult", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded trustee", "not required to give notice to beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative implementation actions", "do not constitute monitoring or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.effect, "directing cotrustee", "liable as if excluded trustee not office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directing cotrustee", "account to beneficiaries and defend actions exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3314 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "section", "applies to trust permitting subsection (c) powers", [], ["governing instrument expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "fiduciary", "trustee, trust adviser, or estate personal representative", [], ["instrument states nonfiduciary capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.exemption, "trust revocable or amendable by trustor", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.exemption, "spouse fiduciary of marital deduction trust", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 6⟩, [⟨.exemption, "fiduciary with individual unlimited right to appoint", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 7⟩, [⟨.exemption, "trust expressly rejecting section by specific reference", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 8⟩, [⟨.exemption, "pre-August 2, 2008 trust without gross estate inclusion", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 9⟩, [⟨.exemption, "pre-August 2, 2008 trust without beneficiary gross estate", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 10⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 11⟩, [⟨.prohibition, "fiduciary", "make discretionary distributions to fiduciary or creditors", [], ["subdivisions (c)(1)(a) or (c)(1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/a", some 12⟩, [⟨.exemption, "fiduciary", "distributions limited by ascertainable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/b", some 13⟩, [⟨.exemption, "fiduciary", "distributions exercisable only with adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 14⟩, [⟨.prohibition, "fiduciary", "make discretionary distributions satisfying personal support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 15⟩, [⟨.prohibition, "fiduciary", "make discretionary allocations in fiduciary's personal favor", [], ["no power to enlarge beneficial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 16⟩, [⟨.prohibition, "fiduciary", "exercise proscribed powers regarding reciprocal power holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 17⟩, [⟨.prohibition, "fiduciary", "make election causing gross estate inclusion", [], ["election under 26 U.S.C. §§ 2056(b)(7), 2523(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 18⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 19⟩, [⟨.permission, "fiduciary", "exercise prohibited power for health, education, support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 20⟩, [⟨.permission, "fiduciary", "exercise power in favor of non-fiduciary parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 21⟩, [⟨.effect, "purported exercise of proscribed power", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 22⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 23⟩, [⟨.permission, "unprohibited fiduciaries", "exercise power as if sole fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 24⟩, [⟨.duty, "court", "appoint fiduciary to exercise power", ["no fiduciary in office can exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 25⟩, [⟨.power, "court", "appoint additional fiduciary upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 26⟩, [⟨.prohibition, "beneficiary", "appoint or remove and appoint subordinate fiduciary", [], ["subdivisions (f)(1) through (f)(3) met", "(f)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 27⟩, [⟨.effect, "subordinate fiduciary discretionary distribution power", "must be limited by ascertainable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 28⟩, [⟨.effect, "subordinate fiduciary discretionary distribution power", "cannot satisfy beneficiary's legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3", some 29⟩, [⟨.effect, "subordinate fiduciary discretionary distribution power", "cannot grant beneficiary general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/4", some 30⟩, [⟨.exemption, "appointment with adverse interested party", "subsection (f) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "fiduciary's discretionary power exercise", "considered proper unless discretion was abused", [], [], "", "", "Restatement (Second) of Trusts § 187", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "discretionary interest", "beneficiary eligibility for discretionary distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discretionary interest in trust", "mere expectancy, not property right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest with standard or qualified \"shall\"", "is a discretionary interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary with discretionary interest", "deemed to compel trust distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b", "does not alter subsection a review standard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "compel distribution of discretionary interest", [], ["expressly granted under governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "fiduciary decision on letter of wishes", "subject to subsection a review standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.permission, "trustee or other fiduciary", "consider one or more letters of wishes", ["all conditions in paragraph c/1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/a", some 4⟩, [⟨.procedure, "letter of wishes", "delivered to trustee by or for trustor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/b", some 5⟩, [⟨.procedure, "letter of wishes", "reflects trustor's intent contemporaneous with execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/c", some 6⟩, [⟨.procedure, "letter of wishes", "not inconsistent with governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 7⟩, [⟨.effect, "decision not to consider letter", "not abuse if provision is unambiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 8⟩, [⟨.effect, "decision not to consider letter", "not abuse if c/1 unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 9⟩, [⟨.effect, "decision to consider letter", "not abuse if c/1 met and provision ambiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5", some 10⟩, [⟨.effect, "letter of wishes", "not binding on trustee or other fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee or other fiduciary", "no duty to follow letter of wishes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under letter of wishes", "creates no inference of improper exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/6", some 11⟩, [⟨.exemption, "trustee or other fiduciary", "no duty to provide beneficiary letter copy", [], ["governing instrument or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3316 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "investment fiduciary", "determine substituted property has equivalent value", ["trustor has substitution power", "u:governing instrument provides otherwise", "t:prior to allowing substitution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3317 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "trust fiduciary or nonfiduciary", "keep others informed about trust administration", ["requested", "reasonably necessary", "u:governing instrument provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "fiduciary or nonfiduciary receiving information", "no duty to monitor, consult, or warn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "fiduciary or nonfiduciary providing information", "no duty to monitor, consult, or warn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "chapter 12 section 3321", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "fiduciary", "appoint, pay, and delegate duties to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "fiduciary", "applicable standard of care continues for agent oversight", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not liable for conduct of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.effect, "aggregate payments exceeding fiduciary limits", "does not alter fiduciary liability exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.effect, "lower agent standard of care", "does not alter fiduciary liability exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.effect, "delegation to agent", "fiduciary remains fiduciary; agent does not become", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3323 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "two fiduciaries or nonfiduciaries", "exercise vested power by both", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "three or more fiduciaries or nonfiduciaries", "exercise vested power by majority", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.exemption, "dissenting fiduciary or nonfiduciary", "not liable for majority action", ["dissent evidenced by writing to majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.power, "two fiduciaries or nonfiduciaries", "designate one to perform ministerial functions", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.power, "three or more fiduciaries or nonfiduciaries", "majority designate ministerial performers", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 7⟩, [⟨.duty, "cofiduciary or co-nonfiduciary", "participate in trust administration", [], ["governing instrument or law expressly excuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 8⟩, [⟨.duty, "cofiduciary or co-nonfiduciary", "attempt to prevent breach of trust", [], ["governing instrument or law expressly excuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 9⟩, [⟨.duty, "cofiduciary or co-nonfiduciary", "seek court advice in recurring situation", [], ["governing instrument or law expressly excuses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3324 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "trustee", "exercise powers conferred by trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "trustee", "exercise chapter powers without court authorization", [], ["limited by trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.effect, "exercise of trustee power", "subject to fiduciary duties prescribed by law", [], ["modified by terms of trust"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3325 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "trustee", "collect trust property; accept or decline additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "trustee", "acquire or sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "trustee", "exchange, partition, or change property character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "trustee", "deposit trust funds in regulated institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.power, "trustee", "borrow money, mortgage or pledge, indemnify lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.power, "trustee", "advance money for trust; lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.power, "trustee", "continue business enterprise; exercise owner rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [], true⟩,
    ⟨⟨x99, "8/a", some 8⟩, [⟨.power, "trustee", "vote, give proxies, enter voting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8/b", some 9⟩, [⟨.power, "trustee", "hold security in nominee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8/c", some 10⟩, [⟨.power, "trustee", "pay assessments; sell or exercise subscription rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8/d", some 11⟩, [⟨.power, "trustee", "deposit securities with depository or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 12⟩, [⟨.power, "trustee", "repair, construct, demolish, subdivide real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 13⟩, [⟨.power, "trustee", "enter lease as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 14⟩, [⟨.power, "trustee", "grant or take option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 15⟩, [⟨.power, "trustee", "insure trust property, trustee, agents, and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 16⟩, [⟨.power, "trustee", "abandon or decline to administer valueless property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 17⟩, [], true⟩,
    ⟨⟨x99, "14/a", some 18⟩, [⟨.power, "trustee", "inspect property for environmental law application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14/b", some 19⟩, [⟨.power, "trustee", "remedy environmental law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14/c", some 20⟩, [⟨.power, "trustee", "decline property with environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14/d", some 21⟩, [⟨.power, "trustee", "compromise environmental law violation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14/e", some 22⟩, [⟨.power, "trustee", "pay environmental inspection and remedial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 23⟩, [⟨.power, "trustee", "pay, contest, settle, or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 24⟩, [⟨.power, "trustee", "pay taxes, assessments, compensation, and trust expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "17", some 25⟩, [⟨.power, "trustee", "exercise tax elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "18", some 26⟩, [⟨.power, "trustee", "select payment mode under benefits; collect proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19", some 27⟩, [⟨.power, "trustee", "make loans or guarantees; lien on distributions", ["made for permitted statutory purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19/a", some 28⟩, [⟨.effect, "trustee loan or guarantee", "permitted if made for investment purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19/b", some 29⟩, [⟨.effect, "trustee loan or guarantee", "permitted if in lieu of distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19/c", some 30⟩, [⟨.effect, "trustee loan or guarantee", "permitted if made for beneficiary's other trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "20", some 31⟩, [⟨.power, "trustee", "appoint out-of-state trustee, confer powers, remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21", some 32⟩, [⟨.power, "trustee", "distribute to disabled or incapacitated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21/a", some 33⟩, [⟨.power, "trustee", "pay distribution to beneficiary's guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21/b", some 34⟩, [⟨.power, "trustee", "pay distribution to custodian under UTMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21/c", some 35⟩, [⟨.power, "trustee", "pay distribution to adult custodian or caregiver", ["no custodian exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21/d", some 36⟩, [⟨.power, "trustee", "deposit distribution in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21/e", some 37⟩, [⟨.power, "trustee", "manage distribution as separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "22", some 38⟩, [⟨.power, "trustee", "distribute in divided or undivided interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "23", some 39⟩, [⟨.power, "trustee", "apportion receipts and disbursements under § 61-103(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "24", some 40⟩, [⟨.power, "trustee", "consent to alternative dispute resolution", ["all interested beneficiaries consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "25", some 41⟩, [⟨.power, "trustee", "prosecute or defend actions protecting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "26", some 42⟩, [⟨.power, "trustee", "sign and deliver contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "27", some 43⟩, [⟨.power, "trustee", "wind up administration and distribute on termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "28", some 44⟩, [⟨.power, "trustee", "sever trust or segregate specific assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "29", some 45⟩, [⟨.power, "trustee", "declare new trusts and merge trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "30", some 46⟩, [⟨.power, "trustee", "cause capital gains taxed as income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "31", some 47⟩, [⟨.power, "trustee", "exercise rights under Chapter 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "32", some 48⟩, [⟨.power, "trustee", "provide financial education services to beneficiaries", [], ["limitations under governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "32/a", some 49⟩, [⟨.power, "trustee", "hire and compensate education service providers", [], ["terms of governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "32/b", some 50⟩, [⟨.right, "service provider and trustee", "receive payment and full fiduciary compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s3326 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "officeholder", "a trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "officeholder", "an adviser under § 3313", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "officeholder", "a designated representative under § 3339", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.definition, "officeholder", "an enforcer under § 3556(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.definition, "officeholder", "holder of power to appoint/remove fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 7⟩, [⟨.permission, "officeholder", "resign per governing instrument terms", ["instrument expressly permits resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 8⟩, [⟨.permission, "officeholder", "resign upon 30 days written notice", ["instrument has successor appointment procedure", "instrument silent on resignation"], [], "30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 9⟩, [⟨.permission, "officeholder", "resign by trust modification under § 3342", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 10⟩, [⟨.permission, "officeholder", "resign by nonjudicial settlement agreement", ["paragraphs (b)(1)-(3) do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 11⟩, [⟨.permission, "officeholder", "resign with Court of Chancery approval", ["in all other cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 12⟩, [⟨.power, "beneficiary or other officeholder", "waive notice required by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 13⟩, [⟨.power, "Court of Chancery", "impose orders and conditions protecting trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 14⟩, [⟨.effect, "liability of resigning officeholder", "not discharged or affected by resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3327 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "officeholder", "be removed per governing instrument terms", ["instrument expressly permits removal"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "remove officeholder on initiative or petition", ["grounds under (1), (2), or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "grounds for removal", "officeholder committed breach of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "grounds for removal", "continued service substantially impairs trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [⟨.effect, "grounds for removal", "substantial change in circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 4⟩, [⟨.effect, "grounds for removal", "unfitness, unwillingness or inability to administer trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/c", some 5⟩, [⟨.effect, "grounds for removal", "hostility threatening efficient trust administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3327A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "authorized parties", "appoint officeholder or successor officeholder", ["instrument lacks effective appointment provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "vacancy ground", "death, incapacity, removal, or resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "vacancy ground", "renunciation or declination of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.effect, "vacancy ground", "declination to appoint by power holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.effect, "power holder", "deemed to decline appointment", ["no appointment within 60 days of notice"], ["otherwise provided in governing instrument"], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.power, "taking beneficiaries", "name successor trustee or other officeholder", ["unanimous consent", "distribution only dispositive provision"], ["Court of Chancery approval"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee of other trust", "entitled to consent for beneficiary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.power, "permissible and presumptive remainder beneficiaries", "name successor trustee or other officeholder", ["unanimous consent", "subsection (c) does not apply"], ["Court of Chancery approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.effect, "unanimous consent", "achievable via § 3339 or § 3547 representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 8⟩, [⟨.effect, "this section", "does not require filling vacancy", [], ["trustee vacancy required by law", "expressly required by instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 9⟩, [⟨.effect, "this section", "does not limit appointment under § 3342/3338", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3328 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "fiduciary", "not personally liable on disclosed fiduciary contract", [], ["otherwise provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "debts, obligations, and liabilities", "enforceable solely against fiduciary fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not personally liable for fund debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.penalty, "fiduciary", "personally liable for torts", ["wilful misconduct proven by clear/convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.procedure, "claimant", "assert contract, obligation, or tort claim", [], [], "", "", "against fiduciary in fiduciary capacity", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.exemption, "action by/for beneficiary", "section inapplicable for fiduciary duty violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.definition, "fiduciary", "fiduciary under § 3301 and adviser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3329 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "no-contest provision", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.exemption, "action by trustee or personal representative", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.exemption, "action where beneficiary prevailed substantially", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.exemption, "settlement agreement among beneficiaries", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.exemption, "action to determine whether proceeding is contest", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.exemption, "action for construction or interpretation", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3330 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "revocable trust period", "excluded in determining perpetuities rule invalidity", [], ["contrary expression of intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "intent regarding later-enacted laws", "no presumption that later law applies", [], ["contrary expression of intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "determination of a class", "governed by law when instrument irrevocable", [], ["governing instrument provides to the contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.prohibition, "court", "consider transferor probable intention regarding non-survivor", ["vesting dependent on survival and failure"], [], "", "", "proceeding involving construction or interpretation", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x105, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x105, "c", some 7⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 8⟩, [⟨.effect, "subsection (a)", "applies to wills of decedents dying 1984-08-01+", [], [], "on or after August 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 9⟩, [⟨.effect, "subsection (a)", "applies to trusts becoming irrevocable 1984-08-01+", [], [], "on or after August 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 10⟩, [⟨.effect, "subsection (a)", "applies to other instruments whenever created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 11⟩, [⟨.effect, "subsection (b)", "applies to governing instruments whenever created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3331 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "beneficiaries entitled to receive distribution", "determined at earlier time", [], ["instrument expressly provides for later time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3332 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "trust duration and vesting time", "unchanged by change of situs to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "laws of Delaware", "govern trust administration while administered here", [], ["court order", "instrument expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "fiduciary liability for action/inaction", "governed by foreign jurisdiction laws", ["good faith belief foreign law governed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3333 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "communications with counsel", "deemed within attorney-client privilege", ["fiduciary pays fees entirely from own funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "fiduciary", "retain counsel regarding actual/potential claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund payment of counsel fees", "does not waive privilege", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny counsel fees or require reimbursement", ["fiduciary breached fiduciary duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3334 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "sole remedy for creditor", "order to transfer to entireties tenancy", ["spouses contributed entireties property to revocable trust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3335 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "formula clause in 2010 decedent instrument", "presumed to refer to 2009-12-31 tax laws", [], ["executed/amended after 2009", "contrary intent", "shifting amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 4⟩, [⟨.procedure, "evaluator", "disregard preference for distributions from one trust", [], [], "", "", "determining if trust terms substantially same", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 5⟩, [⟨.effect, "general power marital trust", "considered substantially same as income trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2/b", some 6⟩, [⟨.effect, "QTIP eligible trust", "considered substantially same as income trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 7⟩, [⟨.procedure, "evaluator", "disregard differences in trustee identity or selection", [], [], "", "", "determining if trust terms substantially same", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 8⟩, [⟨.effect, "this section", "applies only where EGTRRA subtitle election made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 9⟩, [⟨.right, "interested person", "bring Title 10 § 6504 proceeding", [], [], "prior to January 1, 2012", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "proceeding commenced prior to January 1, 2012", [], [], "prior to January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.power, "disinterested fiduciaries", "opt out of subsection (a) presumption", [], ["beneficiary objects within 30 days"], "", "", "", [], ""⟩,
        ⟨.definition, "interested fiduciary", "fiduciary beneficiary, removable by beneficiary, or supporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d)", "inapplicable if all fiduciaries are interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 14⟩, [⟨.definition, "pass or passing", "amount distributable/allocable resulting from decedent's death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s3337 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "claims against revocable trust", "barred when barred against trustor's estate", [], [], "following death of trustor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3338 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "interested persons", "persons whose consent required for binding settlement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested persons", "all whose trust interest would be affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "interested persons", "includes trustees and other fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "interested persons", "includes trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "interested persons", "includes trustor if living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.effect, "interested persons", "includes all other persons having instrument interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [⟨.power, "interested persons", "enter binding nonjudicial settlement agreement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.effect, "nonjudicial settlement agreement", "valid only if not violating material purpose", [], ["trustor is a party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.prohibition, "trustor", "represent and bind beneficiary in agreement", ["trustor is party"], ["transfer confirmed as incomplete gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 9⟩, [⟨.effect, "nonjudicial settlement agreement matter", "interpretation or construction of trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 10⟩, [⟨.effect, "nonjudicial settlement agreement matter", "approval of trustee report or accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 11⟩, [⟨.effect, "nonjudicial settlement agreement matter", "direction to refrain or grant of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 12⟩, [⟨.effect, "nonjudicial settlement agreement matter", "resignation, removal, appointment, compensation of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5", some 13⟩, [⟨.effect, "nonjudicial settlement agreement matter", "transfer of principal place of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/6", some 14⟩, [⟨.effect, "nonjudicial settlement agreement matter", "liability of trustee for trust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 15⟩, [⟨.power, "interested person", "bring Chancery proceeding regarding settlement agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3339 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "designated representative", "person delivering written acceptance or agreeing to serve", [], [], "", "", "Title 12", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "person", "appointed by express terms of governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "person", "appointed under governing instrument to represent beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "person", "appointed by person authorized under governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/4/a", some 5⟩, [⟨.duty, "appointed designated representative", "serve in a fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4/b", some 6⟩, [⟨.prohibition, "appointed designated representative", "be trustor or related or subordinate party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4/c", some 7⟩, [⟨.duty, "trustor", "provide written notice to parent or guardian", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 8⟩, [⟨.effect, "person", "appointed by beneficiary to represent such beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 9⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 10⟩, [⟨.purpose, "designated representative", "represent beneficiary under § 3303(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 11⟩, [⟨.purpose, "designated representative", "represent designated beneficiaries in nonjudicial matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 12⟩, [⟨.purpose, "designated representative", "represent appointing beneficiary in nonjudicial matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 13⟩, [⟨.power, "serving designated representative", "represent and bind applicable beneficiary in nonjudicial matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 14⟩, [⟨.effect, "designated representative", "presumed to be a fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person accepting or acting as designated representative", "submits to personal jurisdiction of State", [], [], "", "", "trust matters", [], ""⟩,
        ⟨.effect, "provision", "does not preclude other jurisdictional methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3340 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "trust", "administered in State if sole trustee resides/operates here", [], [], "", "", "Title 12", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "trust", "administered in State if sole entity trustee operates here", [], [], "", "", "Title 12", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "trust", "administered in State if half or more individual trustees reside here", [], [], "", "", "Title 12", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3341 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "transferor creditor rights and liens", "preserved unimpaired; debts attach to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing instrument of chosen trust", "controls administration and disposition of transferee property", [], ["paragraph (5) of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "appointment/transfer of all trust property", "treated as merger under this section", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "describes consequences of merger; does not grant merger power", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "does not address validity of pre-merger exercise", [], ["clause (ii) of paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "transferor trust", "separate existence ceases upon merger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee trust", "possesses rights and subject to obligations of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "transferor trust property and interests", "treated as property and interests of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "transferor trust property or interests", "revert or be impaired by reason of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "power of appointment over transferor trust", "exercisable over property of transferee trust", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "prior instrument exercising power over transferor", "valid exercise over transferee trust property", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 6⟩, [⟨.effect, "power of appointment over either trust", "exercisable over transferee only if expressly provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identical powers of appointment over both trusts", "exercisable over all transferee trust property", [], ["merger document expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s3342 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "trustors fiduciaries and beneficiaries", "modify irrevocable trust by written consent/nonobjection", [], ["governing instrument expressly prohibits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustor guardian or agent", "represent beneficiary regarding modification", [], ["written confirmation of incomplete gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "agent under power of attorney", "exercise trustor's consent power if expressly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "guardian of trustor's property", "exercise trustor's consent power with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.exemption, "fiduciary", "no duty to consent to proposed modification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "no liability for failure to consent", [], ["wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.power, "interested person", "bring proceeding in Court of Chancery regarding modification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "waive right to contest modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.effect, "section", "applies to trust administered under Delaware law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3343 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "power to appoint successor trustee", "includes power to appoint multiple successor trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power to remove and replace trustee", "includes power to appoint additional trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power to appoint multiple/additional trustees", "includes power to allocate trustee powers exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "governing instrument provisions waiving duties", "apply to trustees appointed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "governing instrument removal/replacement provisions", "apply to trustees appointed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "governing instrument trustee eligibility proscriptions", "apply to trustees appointed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 6⟩, [⟨.effect, "excluded trustee and cotrustee duty and liability", "governed by § 3313A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 7⟩, [⟨.right, "excluded trustee", "seek judicial proceeding or nonjudicial matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [⟨.procedure, "powers modifying existing trustee duties", "effective 30 days after written notice", [], [], "30 days after notice receipt", "", "", [], ""⟩,
        ⟨.permission, "existing trustee", "waive 30-day notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 9⟩, [⟨.effect, "section", "available to trust administered or governed by Delaware", [], ["governing instrument expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3344 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "trustee", "reimburse trustor's personal income tax liability", ["trustor treated as trust owner"], ["terms of governing instrument", "trustee is trustor or subordinate"], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "pay income tax to taxing authority directly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "use life insurance policy cash value or loan proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax reimbursement power or payment", "does not make trustor a trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "trust", "section inapplicable if marital or charitable deduction reduced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3345 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "section", "applies to trust referencing this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary well-being trust", "trust referencing this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "beneficiary well-being programs", "programs for inheriting wealth or educating about family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.purpose, "beneficiary well-being programs", "prepare beneficiaries for inheriting wealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.purpose, "beneficiary well-being programs", "educate beneficiaries about family history values and connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "trustees of well-being trust", "provide beneficiaries with well-being programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.duty, "trustees of well-being trust", "pay costs of well-being programs from trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 6⟩, [⟨.effect, "well-being program payments", "expense of administration of the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 7⟩, [⟨.power, "trustee", "provide well-being programs and hire providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 8⟩, [⟨.right, "provider and trustee", "payment and full compensation without diminution", ["governing instrument expressly so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.power, "governing instrument", "provide additional powers expanding well-being programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s259, c_s260, c_s261, c_s262, c_s263, c_s264, c_s265, c_s266, c_s267, c_s268, c_s269, c_s270, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s2719, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2915, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s321, c_s322, c_s323, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3313A, c_s3314, c_s3315, c_s3316, c_s3317, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3327A, c_s3328, c_s3329, c_s3330, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3337, c_s3338, c_s3339, c_s3340, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s259, c_s260, c_s261, c_s262, c_s263, c_s264, c_s265, c_s266, c_s267, c_s268, c_s269, c_s270, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s2719, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2915, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s321, c_s322, c_s323, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3313, c_s3313A, c_s3314, c_s3315, c_s3316, c_s3317, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3327A, c_s3328, c_s3329, c_s3330, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3337, c_s3338, c_s3339, c_s3340, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T12.N2
