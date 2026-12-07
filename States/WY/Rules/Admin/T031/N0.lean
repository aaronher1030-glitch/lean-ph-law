import UsLaw.Kernel.Norm
import States.WY.Admin.T031.S0

namespace States.WY.Rules.Admin.T031.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T031.«s031.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T031.«s031.0001.1-3»
noncomputable abbrev x2 : Sec := States.WY.Admin.T031.«s031.0001.1-4»
noncomputable abbrev x3 : Sec := States.WY.Admin.T031.«s031.0001.1-5»
noncomputable abbrev x4 : Sec := States.WY.Admin.T031.«s031.0001.2-1»
noncomputable abbrev x5 : Sec := States.WY.Admin.T031.«s031.0001.2-10»
noncomputable abbrev x6 : Sec := States.WY.Admin.T031.«s031.0001.2-2»
noncomputable abbrev x7 : Sec := States.WY.Admin.T031.«s031.0001.2-3»
noncomputable abbrev x8 : Sec := States.WY.Admin.T031.«s031.0001.2-4»
noncomputable abbrev x9 : Sec := States.WY.Admin.T031.«s031.0001.2-5»
noncomputable abbrev x10 : Sec := States.WY.Admin.T031.«s031.0001.2-6»
noncomputable abbrev x11 : Sec := States.WY.Admin.T031.«s031.0001.2-7»
noncomputable abbrev x12 : Sec := States.WY.Admin.T031.«s031.0001.2-9»
noncomputable abbrev x13 : Sec := States.WY.Admin.T031.«s031.0001.3-1»
noncomputable abbrev x14 : Sec := States.WY.Admin.T031.«s031.0001.3-2»
noncomputable abbrev x15 : Sec := States.WY.Admin.T031.«s031.0001.3-3»
noncomputable abbrev x16 : Sec := States.WY.Admin.T031.«s031.0001.3-4»
noncomputable abbrev x17 : Sec := States.WY.Admin.T031.«s031.0001.3-5»
noncomputable abbrev x18 : Sec := States.WY.Admin.T031.«s031.0001.3-7»
noncomputable abbrev x19 : Sec := States.WY.Admin.T031.«s031.0001.3-8»
noncomputable abbrev x20 : Sec := States.WY.Admin.T031.«s031.0001.4-1»
noncomputable abbrev x21 : Sec := States.WY.Admin.T031.«s031.0001.4-2»
noncomputable abbrev x22 : Sec := States.WY.Admin.T031.«s031.0001.4-3»
noncomputable abbrev x23 : Sec := States.WY.Admin.T031.«s031.0001.4-5»
noncomputable abbrev x24 : Sec := States.WY.Admin.T031.«s031.0001.4-6»
noncomputable abbrev x25 : Sec := States.WY.Admin.T031.«s031.0001.5-1»
noncomputable abbrev x26 : Sec := States.WY.Admin.T031.«s031.0001.5-10»
noncomputable abbrev x27 : Sec := States.WY.Admin.T031.«s031.0001.5-11»
noncomputable abbrev x28 : Sec := States.WY.Admin.T031.«s031.0001.5-12»
noncomputable abbrev x29 : Sec := States.WY.Admin.T031.«s031.0001.5-13»
noncomputable abbrev x30 : Sec := States.WY.Admin.T031.«s031.0001.5-14»
noncomputable abbrev x31 : Sec := States.WY.Admin.T031.«s031.0001.5-15»
noncomputable abbrev x32 : Sec := States.WY.Admin.T031.«s031.0001.5-16»
noncomputable abbrev x33 : Sec := States.WY.Admin.T031.«s031.0001.5-17»
noncomputable abbrev x34 : Sec := States.WY.Admin.T031.«s031.0001.5-18»
noncomputable abbrev x35 : Sec := States.WY.Admin.T031.«s031.0001.5-19»
noncomputable abbrev x36 : Sec := States.WY.Admin.T031.«s031.0001.5-3»
noncomputable abbrev x37 : Sec := States.WY.Admin.T031.«s031.0001.5-4»
noncomputable abbrev x38 : Sec := States.WY.Admin.T031.«s031.0001.5-5»
noncomputable abbrev x39 : Sec := States.WY.Admin.T031.«s031.0001.5-6»
noncomputable abbrev x40 : Sec := States.WY.Admin.T031.«s031.0001.5-7»
noncomputable abbrev x41 : Sec := States.WY.Admin.T031.«s031.0001.5-8»

noncomputable def c_s031_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_1_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x1, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s031_0001_1_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x2, "d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s031_0001_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s031_0001_2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_2_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s031_0001_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x7, "c", some 6⟩, [], false⟩,
    ⟨⟨x7, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s031_0001_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s031_0001_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x9, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x9, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x9, "c", some 8⟩, [], false⟩,
    ⟨⟨x9, "d", some 9⟩, [], false⟩,
    ⟨⟨x9, "e", some 10⟩, [], false⟩,
    ⟨⟨x9, "f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s031_0001_2_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s031_0001_2_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_2_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s031_0001_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_3_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x18, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x18, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s031_0001_3_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s031_0001_4_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s031_0001_4_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x21, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s031_0001_4_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_4_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩,
    ⟨⟨x29, "e", some 4⟩, [], false⟩,
    ⟨⟨x29, "f", some 5⟩, [], false⟩,
    ⟨⟨x29, "g", some 6⟩, [], false⟩,
    ⟨⟨x29, "h", some 7⟩, [], false⟩,
    ⟨⟨x29, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s031_0001_5_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s031_0001_5_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x36, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x36, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x36, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x36, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s031_0001_5_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x37, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x37, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x37, "b", some 6⟩, [], false⟩,
    ⟨⟨x37, "b/i", some 7⟩, [], false⟩,
    ⟨⟨x37, "b/ii", some 8⟩, [], false⟩,
    ⟨⟨x37, "b/iii", some 9⟩, [], false⟩,
    ⟨⟨x37, "b/iv", some 10⟩, [], false⟩,
    ⟨⟨x37, "b/v", some 11⟩, [], false⟩,
    ⟨⟨x37, "b/vi", some 12⟩, [], false⟩,
    ⟨⟨x37, "c", some 13⟩, [], false⟩,
    ⟨⟨x37, "c/i", some 14⟩, [], false⟩,
    ⟨⟨x37, "c/ii", some 15⟩, [], false⟩,
    ⟨⟨x37, "c/iii", some 16⟩, [], false⟩,
    ⟨⟨x37, "c/iv", some 17⟩, [], false⟩,
    ⟨⟨x37, "c/v", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s031_0001_5_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s031_0001_5_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s031_0001_1_1, c_s031_0001_1_3, c_s031_0001_1_4, c_s031_0001_1_5, c_s031_0001_2_1, c_s031_0001_2_10, c_s031_0001_2_2, c_s031_0001_2_3, c_s031_0001_2_4, c_s031_0001_2_5, c_s031_0001_2_6, c_s031_0001_2_7, c_s031_0001_2_9, c_s031_0001_3_1, c_s031_0001_3_2, c_s031_0001_3_3, c_s031_0001_3_4, c_s031_0001_3_5, c_s031_0001_3_7, c_s031_0001_3_8, c_s031_0001_4_1, c_s031_0001_4_2, c_s031_0001_4_3, c_s031_0001_4_5, c_s031_0001_4_6, c_s031_0001_5_1, c_s031_0001_5_10, c_s031_0001_5_11, c_s031_0001_5_12, c_s031_0001_5_13, c_s031_0001_5_14, c_s031_0001_5_15, c_s031_0001_5_16, c_s031_0001_5_17, c_s031_0001_5_18, c_s031_0001_5_19, c_s031_0001_5_3, c_s031_0001_5_4, c_s031_0001_5_5, c_s031_0001_5_6, c_s031_0001_5_7, c_s031_0001_5_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s031_0001_1_1, c_s031_0001_1_3, c_s031_0001_1_4, c_s031_0001_1_5, c_s031_0001_2_1, c_s031_0001_2_10, c_s031_0001_2_2, c_s031_0001_2_3, c_s031_0001_2_4, c_s031_0001_2_5, c_s031_0001_2_6, c_s031_0001_2_7, c_s031_0001_2_9, c_s031_0001_3_1, c_s031_0001_3_2, c_s031_0001_3_3, c_s031_0001_3_4, c_s031_0001_3_5, c_s031_0001_3_7, c_s031_0001_3_8, c_s031_0001_4_1, c_s031_0001_4_2, c_s031_0001_4_3, c_s031_0001_4_5, c_s031_0001_4_6, c_s031_0001_5_1, c_s031_0001_5_10, c_s031_0001_5_11, c_s031_0001_5_12, c_s031_0001_5_13, c_s031_0001_5_14, c_s031_0001_5_15, c_s031_0001_5_16, c_s031_0001_5_17, c_s031_0001_5_18, c_s031_0001_5_19, c_s031_0001_5_3, c_s031_0001_5_4, c_s031_0001_5_5, c_s031_0001_5_6, c_s031_0001_5_7, c_s031_0001_5_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T031.N0
