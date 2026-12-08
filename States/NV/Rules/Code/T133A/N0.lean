import UsLaw.Kernel.Norm
import States.NV.Code.T133A.S0

namespace States.NV.Rules.Code.T133A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T133A.«s133A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T133A.«s133A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T133A.«s133A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T133A.«s133A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T133A.«s133A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T133A.«s133A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T133A.«s133A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T133A.«s133A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T133A.«s133A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T133A.«s133A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T133A.«s133A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T133A.«s133A.120»

noncomputable def c_s133A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform International Wills Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms in chapter", "meanings ascribed in 133A.030 and 133A.040", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "authorized person", "person empowered to supervise execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "international will", "will executed conforming to 133A.050-133A.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "will", "valid as to form", ["complying with international will form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "invalid international will", "does not affect validity otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "joint dispositions in one instrument", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "testator", "make will in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testator", "write will in any language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "testator", "declare will before witnesses and authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testator", "need not disclose will contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "testator", "sign will or acknowledge signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "absence of signature", "does not affect validity", ["testator indicates reason noted on will"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "sign testator's name at testator's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "witnesses and authorized person", "attest will by signing", [], [], "", "", "presence of testator", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "testator", "place signatures at end of will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator", "sign and number each sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "date of will", "date of authorized person's signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "note date at end of will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "authorized person", "ask testator about safekeeping declaration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized person", "mention safekeeping place in certificate", ["express request of testator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "will compliant with 133A.060", "not invalid for noncompliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "authorized person", "attach signed execution certificate to will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "deliver copy of certificate to testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "authorized person", "certify witness declaration details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "authorized person", "certify witness declaration details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 2⟩, [], true⟩,
    ⟨⟨x7, "_1/a", some 3⟩, [], true⟩,
    ⟨⟨x7, "_1/a/1", some 4⟩, [⟨.procedure, "authorized person", "certify testator signed or acknowledged signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/b", some 5⟩, [⟨.procedure, "authorized person", "certify witnesses and authorized person signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/d", some 6⟩, [⟨.procedure, "authorized person", "certify satisfied identity of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/e", some 7⟩, [⟨.procedure, "authorized person", "certify witnesses met legal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 8⟩, [⟨.procedure, "authorized person", "include safekeeping statement if requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s133A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "certificate of authorized person", "conclusive of formal validity", [], ["evidence to the contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "absence or irregularity of certificate", "does not affect formal validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "international will", "subject to ordinary revocation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "chapter", "derived from 1973 convention for uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "admitted active Nevada attorneys", "authorized persons for international wills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s133A_010, c_s133A_020, c_s133A_030, c_s133A_040, c_s133A_050, c_s133A_060, c_s133A_070, c_s133A_080, c_s133A_090, c_s133A_100, c_s133A_110, c_s133A_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133A_010, c_s133A_020, c_s133A_030, c_s133A_040, c_s133A_050, c_s133A_060, c_s133A_070, c_s133A_080, c_s133A_090, c_s133A_100, c_s133A_110, c_s133A_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T133A.N0
