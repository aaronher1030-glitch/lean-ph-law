import UsLaw.Kernel.Norm
import States.WY.Admin.T900.S0

namespace States.WY.Rules.Admin.T900.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T900.«s900.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T900.«s900.0001.1-10»
noncomputable abbrev x2 : Sec := States.WY.Admin.T900.«s900.0001.1-11»
noncomputable abbrev x3 : Sec := States.WY.Admin.T900.«s900.0001.1-12»
noncomputable abbrev x4 : Sec := States.WY.Admin.T900.«s900.0001.1-13»
noncomputable abbrev x5 : Sec := States.WY.Admin.T900.«s900.0001.1-2»
noncomputable abbrev x6 : Sec := States.WY.Admin.T900.«s900.0001.1-3»
noncomputable abbrev x7 : Sec := States.WY.Admin.T900.«s900.0001.1-4»
noncomputable abbrev x8 : Sec := States.WY.Admin.T900.«s900.0001.1-5»
noncomputable abbrev x9 : Sec := States.WY.Admin.T900.«s900.0001.1-6»
noncomputable abbrev x10 : Sec := States.WY.Admin.T900.«s900.0001.1-7»
noncomputable abbrev x11 : Sec := States.WY.Admin.T900.«s900.0001.1-8»
noncomputable abbrev x12 : Sec := States.WY.Admin.T900.«s900.0001.1-9»
noncomputable abbrev x13 : Sec := States.WY.Admin.T900.«s900.0001.2-1»
noncomputable abbrev x14 : Sec := States.WY.Admin.T900.«s900.0001.2-2»
noncomputable abbrev x15 : Sec := States.WY.Admin.T900.«s900.0001.2-3»
noncomputable abbrev x16 : Sec := States.WY.Admin.T900.«s900.0001.2-4»
noncomputable abbrev x17 : Sec := States.WY.Admin.T900.«s900.0001.2-5»
noncomputable abbrev x18 : Sec := States.WY.Admin.T900.«s900.0001.2-6»
noncomputable abbrev x19 : Sec := States.WY.Admin.T900.«s900.0001.2-7»
noncomputable abbrev x20 : Sec := States.WY.Admin.T900.«s900.0001.3-10»
noncomputable abbrev x21 : Sec := States.WY.Admin.T900.«s900.0001.3-11»
noncomputable abbrev x22 : Sec := States.WY.Admin.T900.«s900.0001.3-13»
noncomputable abbrev x23 : Sec := States.WY.Admin.T900.«s900.0001.3-14»
noncomputable abbrev x24 : Sec := States.WY.Admin.T900.«s900.0001.3-15»
noncomputable abbrev x25 : Sec := States.WY.Admin.T900.«s900.0001.3-16»
noncomputable abbrev x26 : Sec := States.WY.Admin.T900.«s900.0001.3-18»
noncomputable abbrev x27 : Sec := States.WY.Admin.T900.«s900.0001.3-19»
noncomputable abbrev x28 : Sec := States.WY.Admin.T900.«s900.0001.3-2»
noncomputable abbrev x29 : Sec := States.WY.Admin.T900.«s900.0001.3-20»
noncomputable abbrev x30 : Sec := States.WY.Admin.T900.«s900.0001.3-3»
noncomputable abbrev x31 : Sec := States.WY.Admin.T900.«s900.0001.3-4»
noncomputable abbrev x32 : Sec := States.WY.Admin.T900.«s900.0001.3-5»
noncomputable abbrev x33 : Sec := States.WY.Admin.T900.«s900.0001.3-6»
noncomputable abbrev x34 : Sec := States.WY.Admin.T900.«s900.0001.3-8»
noncomputable abbrev x35 : Sec := States.WY.Admin.T900.«s900.0001.3-9»

noncomputable def c_s900_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s900_0001_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "_1", some 0⟩, [], false⟩,
    ⟨⟨x6, "_2", some 1⟩, [], false⟩,
    ⟨⟨x6, "_3", some 2⟩, [], false⟩,
    ⟨⟨x6, "_4", some 3⟩, [], false⟩,
    ⟨⟨x6, "_5", some 4⟩, [], false⟩,
    ⟨⟨x6, "_6", some 5⟩, [], false⟩,
    ⟨⟨x6, "_7", some 6⟩, [], false⟩,
    ⟨⟨x6, "_8", some 7⟩, [], false⟩,
    ⟨⟨x6, "_9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s900_0001_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s900_0001_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s900_0001_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s900_0001_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s900_0001_2_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "b/_1", some 2⟩, [], false⟩,
    ⟨⟨x15, "b/_2", some 3⟩, [], false⟩,
    ⟨⟨x15, "b/_3", some 4⟩, [], false⟩,
    ⟨⟨x15, "b/_4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s900_0001_2_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x16, "b", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x16, "b/iii", some 7⟩, [], false⟩,
    ⟨⟨x16, "b/iv", some 8⟩, [], false⟩,
    ⟨⟨x16, "c", some 9⟩, [], false⟩,
    ⟨⟨x16, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s900_0001_2_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_2_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_2_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "b", some 0⟩, [], false⟩,
    ⟨⟨x20, "c", some 1⟩, [], false⟩,
    ⟨⟨x20, "d", some 2⟩, [], false⟩,
    ⟨⟨x20, "e", some 3⟩, [], false⟩,
    ⟨⟨x20, "f", some 4⟩, [], false⟩,
    ⟨⟨x20, "g", some 5⟩, [], false⟩,
    ⟨⟨x20, "h", some 6⟩, [], false⟩,
    ⟨⟨x20, "i", some 7⟩, [], false⟩,
    ⟨⟨x20, "j", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s900_0001_3_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "d", some 3⟩, [], false⟩,
    ⟨⟨x27, "e", some 4⟩, [], false⟩,
    ⟨⟨x27, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s900_0001_3_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩,
    ⟨⟨x30, "e", some 4⟩, [], false⟩,
    ⟨⟨x30, "f", some 5⟩, [], false⟩,
    ⟨⟨x30, "g", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s900_0001_3_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s900_0001_3_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s900_0001_1_1, c_s900_0001_1_10, c_s900_0001_1_11, c_s900_0001_1_12, c_s900_0001_1_13, c_s900_0001_1_2, c_s900_0001_1_3, c_s900_0001_1_4, c_s900_0001_1_5, c_s900_0001_1_6, c_s900_0001_1_7, c_s900_0001_1_8, c_s900_0001_1_9, c_s900_0001_2_1, c_s900_0001_2_2, c_s900_0001_2_3, c_s900_0001_2_4, c_s900_0001_2_5, c_s900_0001_2_6, c_s900_0001_2_7, c_s900_0001_3_10, c_s900_0001_3_11, c_s900_0001_3_13, c_s900_0001_3_14, c_s900_0001_3_15, c_s900_0001_3_16, c_s900_0001_3_18, c_s900_0001_3_19, c_s900_0001_3_2, c_s900_0001_3_20, c_s900_0001_3_3, c_s900_0001_3_4, c_s900_0001_3_5, c_s900_0001_3_6, c_s900_0001_3_8, c_s900_0001_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s900_0001_1_1, c_s900_0001_1_10, c_s900_0001_1_11, c_s900_0001_1_12, c_s900_0001_1_13, c_s900_0001_1_2, c_s900_0001_1_3, c_s900_0001_1_4, c_s900_0001_1_5, c_s900_0001_1_6, c_s900_0001_1_7, c_s900_0001_1_8, c_s900_0001_1_9, c_s900_0001_2_1, c_s900_0001_2_2, c_s900_0001_2_3, c_s900_0001_2_4, c_s900_0001_2_5, c_s900_0001_2_6, c_s900_0001_2_7, c_s900_0001_3_10, c_s900_0001_3_11, c_s900_0001_3_13, c_s900_0001_3_14, c_s900_0001_3_15, c_s900_0001_3_16, c_s900_0001_3_18, c_s900_0001_3_19, c_s900_0001_3_2, c_s900_0001_3_20, c_s900_0001_3_3, c_s900_0001_3_4, c_s900_0001_3_5, c_s900_0001_3_6, c_s900_0001_3_8, c_s900_0001_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T900.N0
