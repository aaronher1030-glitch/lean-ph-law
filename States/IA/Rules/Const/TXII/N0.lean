import UsLaw.Kernel.Norm
import States.IA.Const.TXII.S0

namespace States.IA.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TXII.«sXII-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TXII.«sXII-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TXII.«sXII-11»
noncomputable abbrev x3 : Sec := States.IA.Const.TXII.«sXII-12»
noncomputable abbrev x4 : Sec := States.IA.Const.TXII.«sXII-13»
noncomputable abbrev x5 : Sec := States.IA.Const.TXII.«sXII-14»
noncomputable abbrev x6 : Sec := States.IA.Const.TXII.«sXII-15»
noncomputable abbrev x7 : Sec := States.IA.Const.TXII.«sXII-16»
noncomputable abbrev x8 : Sec := States.IA.Const.TXII.«sXII-2»
noncomputable abbrev x9 : Sec := States.IA.Const.TXII.«sXII-3»
noncomputable abbrev x10 : Sec := States.IA.Const.TXII.«sXII-5»
noncomputable abbrev x11 : Sec := States.IA.Const.TXII.«sXII-6»
noncomputable abbrev x12 : Sec := States.IA.Const.TXII.«sXII-7»
noncomputable abbrev x13 : Sec := States.IA.Const.TXII.«sXII-8»
noncomputable abbrev x14 : Sec := States.IA.Const.TXII.«sXII-9»

noncomputable def c_sXII_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Iowa Constitution", "supreme law of the state; inconsistent laws void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "pass laws necessary to execute Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXII_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "existing consistent laws", "remain in force until expiring or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXII_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_sXII_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sXII_1, c_sXII_10, c_sXII_11, c_sXII_12, c_sXII_13, c_sXII_14, c_sXII_15, c_sXII_16, c_sXII_2, c_sXII_3, c_sXII_5, c_sXII_6, c_sXII_7, c_sXII_8, c_sXII_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sXII_1, c_sXII_10, c_sXII_11, c_sXII_12, c_sXII_13, c_sXII_14, c_sXII_15, c_sXII_16, c_sXII_2, c_sXII_3, c_sXII_5, c_sXII_6, c_sXII_7, c_sXII_8, c_sXII_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TXII.N0
