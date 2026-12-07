import UsLaw.Kernel.Norm
import States.IA.Admin.T685.S0

namespace States.IA.Rules.Admin.T685.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T685.«s685-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T685.«s685-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T685.«s685-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T685.«s685-10.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T685.«s685-11.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T685.«s685-12.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T685.«s685-12.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T685.«s685-12.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T685.«s685-14.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T685.«s685-14.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T685.«s685-14.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T685.«s685-14.4»
noncomputable abbrev x12 : Sec := States.IA.Admin.T685.«s685-15.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T685.«s685-15.10»
noncomputable abbrev x14 : Sec := States.IA.Admin.T685.«s685-15.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T685.«s685-15.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T685.«s685-15.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T685.«s685-15.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T685.«s685-15.6»
noncomputable abbrev x19 : Sec := States.IA.Admin.T685.«s685-15.7»
noncomputable abbrev x20 : Sec := States.IA.Admin.T685.«s685-15.8»
noncomputable abbrev x21 : Sec := States.IA.Admin.T685.«s685-15.9»
noncomputable abbrev x22 : Sec := States.IA.Admin.T685.«s685-5.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T685.«s685-6.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T685.«s685-6.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T685.«s685-7.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T685.«s685-8.1»
noncomputable abbrev x27 : Sec := States.IA.Admin.T685.«s685-9.1»

noncomputable def c_s685_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s685_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685_11_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩,
    ⟨⟨x4, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s685_12_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_12_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685_12_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685_14_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_14_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "_1", some 0⟩, [], false⟩,
    ⟨⟨x9, "_1/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "_1/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "_1/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "_1/4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685_14_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩,
    ⟨⟨x10, "4", some 10⟩, [], false⟩,
    ⟨⟨x10, "5", some 11⟩, [], false⟩,
    ⟨⟨x10, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s685_14_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "_1", some 0⟩, [], false⟩,
    ⟨⟨x12, "_2", some 1⟩, [], false⟩,
    ⟨⟨x12, "_3", some 2⟩, [], false⟩,
    ⟨⟨x12, "_4", some 3⟩, [], false⟩,
    ⟨⟨x12, "_5", some 4⟩, [], false⟩,
    ⟨⟨x12, "_6", some 5⟩, [], false⟩,
    ⟨⟨x12, "_7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_15_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s685_15_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_15_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s685_6_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s685_6_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩,
    ⟨⟨x24, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_7_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x25, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x25, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x25, "5/g", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s685_8_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_9_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s685_1_1, c_s685_1_2, c_s685_1_3, c_s685_10_1, c_s685_11_1, c_s685_12_1, c_s685_12_2, c_s685_12_3, c_s685_14_1, c_s685_14_2, c_s685_14_3, c_s685_14_4, c_s685_15_1, c_s685_15_10, c_s685_15_2, c_s685_15_3, c_s685_15_4, c_s685_15_5, c_s685_15_6, c_s685_15_7, c_s685_15_8, c_s685_15_9, c_s685_5_1, c_s685_6_1, c_s685_6_2, c_s685_7_1, c_s685_8_1, c_s685_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s685_1_1, c_s685_1_2, c_s685_1_3, c_s685_10_1, c_s685_11_1, c_s685_12_1, c_s685_12_2, c_s685_12_3, c_s685_14_1, c_s685_14_2, c_s685_14_3, c_s685_14_4, c_s685_15_1, c_s685_15_10, c_s685_15_2, c_s685_15_3, c_s685_15_4, c_s685_15_5, c_s685_15_6, c_s685_15_7, c_s685_15_8, c_s685_15_9, c_s685_5_1, c_s685_6_1, c_s685_6_2, c_s685_7_1, c_s685_8_1, c_s685_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T685.N0
