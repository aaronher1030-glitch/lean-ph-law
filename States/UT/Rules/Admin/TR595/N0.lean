import UsLaw.Kernel.Norm
import States.UT.Admin.TR595.S0

namespace States.UT.Rules.Admin.TR595.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR595.«sR595-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR595.«sR595-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR595.«sR595-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR595.«sR595-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR595.«sR595-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR595.«sR595-2-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR595.«sR595-2-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR595.«sR595-2-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR595.«sR595-3-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR595.«sR595-3-10»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR595.«sR595-3-11»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR595.«sR595-3-12»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR595.«sR595-3-13»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR595.«sR595-3-14»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR595.«sR595-3-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR595.«sR595-3-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR595.«sR595-3-4»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR595.«sR595-3-5»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR595.«sR595-3-6»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR595.«sR595-3-6a»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR595.«sR595-3-7»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR595.«sR595-3-8»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR595.«sR595-3-9»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR595.«sR595-4-1»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR595.«sR595-4-2»

noncomputable def c_sR595_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩,
    ⟨⟨x0, "H", some 7⟩, [], false⟩,
    ⟨⟨x0, "I", some 8⟩, [], false⟩,
    ⟨⟨x0, "J", some 9⟩, [], false⟩,
    ⟨⟨x0, "K", some 10⟩, [], false⟩,
    ⟨⟨x0, "L", some 11⟩, [], false⟩,
    ⟨⟨x0, "M", some 12⟩, [], false⟩,
    ⟨⟨x0, "N", some 13⟩, [], false⟩,
    ⟨⟨x0, "O", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR595_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR595_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "C/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "C/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "C/6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR595_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x7, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x7, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x7, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x7, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x7, "A/9", some 9⟩, [], false⟩,
    ⟨⟨x7, "A/10", some 10⟩, [], false⟩,
    ⟨⟨x7, "A/11", some 11⟩, [], false⟩,
    ⟨⟨x7, "B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR595_3_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "C", some 7⟩, [], false⟩,
    ⟨⟨x10, "D", some 8⟩, [], false⟩,
    ⟨⟨x10, "D/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "D/1/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "D/1/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "D/1/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "D/2", some 13⟩, [], false⟩,
    ⟨⟨x10, "D/3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR595_3_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "B", some 4⟩, [], false⟩,
    ⟨⟨x12, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "B/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR595_3_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "B/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR595_3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_6a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x20, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x20, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x20, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x20, "B", some 5⟩, [], false⟩,
    ⟨⟨x20, "B/1", some 6⟩, [], false⟩,
    ⟨⟨x20, "B/2", some 7⟩, [], false⟩,
    ⟨⟨x20, "B/3", some 8⟩, [], false⟩,
    ⟨⟨x20, "B/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR595_3_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR595_3_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩,
    ⟨⟨x22, "C", some 2⟩, [], false⟩,
    ⟨⟨x22, "D", some 3⟩, [], false⟩,
    ⟨⟨x22, "E", some 4⟩, [], false⟩,
    ⟨⟨x22, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR595_4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x23, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x23, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x23, "B", some 4⟩, [], false⟩,
    ⟨⟨x23, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "B/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR595_4_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "C", some 2⟩, [], false⟩,
    ⟨⟨x24, "D", some 3⟩, [], false⟩,
    ⟨⟨x24, "E", some 4⟩, [], false⟩,
    ⟨⟨x24, "F", some 5⟩, [], false⟩,
    ⟨⟨x24, "G", some 6⟩, [], false⟩,
    ⟨⟨x24, "H", some 7⟩, [], false⟩,
    ⟨⟨x24, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sR595_1_1, c_sR595_1_2, c_sR595_1_3, c_sR595_1_4, c_sR595_1_5, c_sR595_2_1, c_sR595_2_2, c_sR595_2_3, c_sR595_3_1, c_sR595_3_10, c_sR595_3_11, c_sR595_3_12, c_sR595_3_13, c_sR595_3_14, c_sR595_3_2, c_sR595_3_3, c_sR595_3_4, c_sR595_3_5, c_sR595_3_6, c_sR595_3_6a, c_sR595_3_7, c_sR595_3_8, c_sR595_3_9, c_sR595_4_1, c_sR595_4_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR595_1_1, c_sR595_1_2, c_sR595_1_3, c_sR595_1_4, c_sR595_1_5, c_sR595_2_1, c_sR595_2_2, c_sR595_2_3, c_sR595_3_1, c_sR595_3_10, c_sR595_3_11, c_sR595_3_12, c_sR595_3_13, c_sR595_3_14, c_sR595_3_2, c_sR595_3_3, c_sR595_3_4, c_sR595_3_5, c_sR595_3_6, c_sR595_3_6a, c_sR595_3_7, c_sR595_3_8, c_sR595_3_9, c_sR595_4_1, c_sR595_4_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR595.N0
