import UsLaw.Kernel.Norm
import States.WY.Admin.T064.S0

namespace States.WY.Rules.Admin.T064.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T064.«s064.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T064.«s064.0001.1-3»
noncomputable abbrev x2 : Sec := States.WY.Admin.T064.«s064.0001.1-4»
noncomputable abbrev x3 : Sec := States.WY.Admin.T064.«s064.0001.1-6»
noncomputable abbrev x4 : Sec := States.WY.Admin.T064.«s064.0001.1-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T064.«s064.0001.1-8»
noncomputable abbrev x6 : Sec := States.WY.Admin.T064.«s064.0001.3-1»
noncomputable abbrev x7 : Sec := States.WY.Admin.T064.«s064.0001.3-10»
noncomputable abbrev x8 : Sec := States.WY.Admin.T064.«s064.0001.3-2»
noncomputable abbrev x9 : Sec := States.WY.Admin.T064.«s064.0001.3-3»
noncomputable abbrev x10 : Sec := States.WY.Admin.T064.«s064.0001.3-4»
noncomputable abbrev x11 : Sec := States.WY.Admin.T064.«s064.0001.3-5»
noncomputable abbrev x12 : Sec := States.WY.Admin.T064.«s064.0001.3-6»
noncomputable abbrev x13 : Sec := States.WY.Admin.T064.«s064.0001.3-7»
noncomputable abbrev x14 : Sec := States.WY.Admin.T064.«s064.0001.3-8»
noncomputable abbrev x15 : Sec := States.WY.Admin.T064.«s064.0001.3-9»
noncomputable abbrev x16 : Sec := States.WY.Admin.T064.«s064.0001.6-2»
noncomputable abbrev x17 : Sec := States.WY.Admin.T064.«s064.0001.6-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T064.«s064.0001.7-2»
noncomputable abbrev x19 : Sec := States.WY.Admin.T064.«s064.0001.8-1»
noncomputable abbrev x20 : Sec := States.WY.Admin.T064.«s064.0001.8-10»
noncomputable abbrev x21 : Sec := States.WY.Admin.T064.«s064.0001.8-2»
noncomputable abbrev x22 : Sec := States.WY.Admin.T064.«s064.0001.8-3»
noncomputable abbrev x23 : Sec := States.WY.Admin.T064.«s064.0001.8-4»
noncomputable abbrev x24 : Sec := States.WY.Admin.T064.«s064.0001.8-5»
noncomputable abbrev x25 : Sec := States.WY.Admin.T064.«s064.0001.8-6»
noncomputable abbrev x26 : Sec := States.WY.Admin.T064.«s064.0001.8-7»
noncomputable abbrev x27 : Sec := States.WY.Admin.T064.«s064.0001.8-8»
noncomputable abbrev x28 : Sec := States.WY.Admin.T064.«s064.0001.8-9»

noncomputable def c_s064_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_1_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩,
    ⟨⟨x1, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s064_0001_1_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s064_0001_1_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x3, "b", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s064_0001_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_3_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s064_0001_3_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s064_0001_3_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s064_0001_3_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/ii/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/ii/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/ii/C", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/iii", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/iv", some 8⟩, [], false⟩,
    ⟨⟨x10, "c", some 9⟩, [], false⟩,
    ⟨⟨x10, "c/i", some 10⟩, [], false⟩,
    ⟨⟨x10, "c/ii", some 11⟩, [], false⟩,
    ⟨⟨x10, "d", some 12⟩, [], false⟩,
    ⟨⟨x10, "d/i", some 13⟩, [], false⟩,
    ⟨⟨x10, "d/ii", some 14⟩, [], false⟩,
    ⟨⟨x10, "e", some 15⟩, [], false⟩,
    ⟨⟨x10, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x10, "e/ii", some 17⟩, [], false⟩,
    ⟨⟨x10, "e/iii", some 18⟩, [], false⟩,
    ⟨⟨x10, "f", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s064_0001_3_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s064_0001_3_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩,
    ⟨⟨x12, "d", some 3⟩, [], false⟩,
    ⟨⟨x12, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s064_0001_3_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x13, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x13, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x13, "d", some 6⟩, [], false⟩,
    ⟨⟨x13, "d/i", some 7⟩, [], false⟩,
    ⟨⟨x13, "d/i/A", some 8⟩, [], false⟩,
    ⟨⟨x13, "d/i/B", some 9⟩, [], false⟩,
    ⟨⟨x13, "d/ii", some 10⟩, [], false⟩,
    ⟨⟨x13, "d/iii", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s064_0001_3_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s064_0001_3_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x15, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x15, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x15, "b/i/C", some 5⟩, [], false⟩,
    ⟨⟨x15, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x15, "b/ii/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "b/ii/B", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s064_0001_6_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s064_0001_6_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩,
    ⟨⟨x17, "e", some 4⟩, [], false⟩,
    ⟨⟨x17, "f", some 5⟩, [], false⟩,
    ⟨⟨x17, "g", some 6⟩, [], false⟩,
    ⟨⟨x17, "h", some 7⟩, [], false⟩,
    ⟨⟨x17, "j", some 8⟩, [], false⟩,
    ⟨⟨x17, "k", some 9⟩, [], false⟩,
    ⟨⟨x17, "l", some 10⟩, [], false⟩,
    ⟨⟨x17, "m", some 11⟩, [], false⟩,
    ⟨⟨x17, "n", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s064_0001_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩,
    ⟨⟨x18, "g", some 6⟩, [], false⟩,
    ⟨⟨x18, "h", some 7⟩, [], false⟩,
    ⟨⟨x18, "j", some 8⟩, [], false⟩,
    ⟨⟨x18, "k", some 9⟩, [], false⟩,
    ⟨⟨x18, "l", some 10⟩, [], false⟩,
    ⟨⟨x18, "m", some 11⟩, [], false⟩,
    ⟨⟨x18, "n", some 12⟩, [], false⟩,
    ⟨⟨x18, "o", some 13⟩, [], false⟩,
    ⟨⟨x18, "p", some 14⟩, [], false⟩,
    ⟨⟨x18, "q", some 15⟩, [], false⟩,
    ⟨⟨x18, "r", some 16⟩, [], false⟩,
    ⟨⟨x18, "s", some 17⟩, [], false⟩,
    ⟨⟨x18, "t", some 18⟩, [], false⟩,
    ⟨⟨x18, "u", some 19⟩, [], false⟩,
    ⟨⟨x18, "v", some 20⟩, [], false⟩,
    ⟨⟨x18, "w", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s064_0001_8_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x19, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s064_0001_8_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_8_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_8_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x22, "b", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x22, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x22, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x22, "c", some 7⟩, [], false⟩,
    ⟨⟨x22, "c/i", some 8⟩, [], false⟩,
    ⟨⟨x22, "c/ii", some 9⟩, [], false⟩,
    ⟨⟨x22, "c/iii", some 10⟩, [], false⟩,
    ⟨⟨x22, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s064_0001_8_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x23, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x23, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x23, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x23, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x23, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s064_0001_8_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x24, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x24, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x24, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x24, "b/v", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s064_0001_8_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_8_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_8_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s064_0001_8_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x28, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x28, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x28, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x28, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s064_0001_1_1, c_s064_0001_1_3, c_s064_0001_1_4, c_s064_0001_1_6, c_s064_0001_1_7, c_s064_0001_1_8, c_s064_0001_3_1, c_s064_0001_3_10, c_s064_0001_3_2, c_s064_0001_3_3, c_s064_0001_3_4, c_s064_0001_3_5, c_s064_0001_3_6, c_s064_0001_3_7, c_s064_0001_3_8, c_s064_0001_3_9, c_s064_0001_6_2, c_s064_0001_6_3, c_s064_0001_7_2, c_s064_0001_8_1, c_s064_0001_8_10, c_s064_0001_8_2, c_s064_0001_8_3, c_s064_0001_8_4, c_s064_0001_8_5, c_s064_0001_8_6, c_s064_0001_8_7, c_s064_0001_8_8, c_s064_0001_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s064_0001_1_1, c_s064_0001_1_3, c_s064_0001_1_4, c_s064_0001_1_6, c_s064_0001_1_7, c_s064_0001_1_8, c_s064_0001_3_1, c_s064_0001_3_10, c_s064_0001_3_2, c_s064_0001_3_3, c_s064_0001_3_4, c_s064_0001_3_5, c_s064_0001_3_6, c_s064_0001_3_7, c_s064_0001_3_8, c_s064_0001_3_9, c_s064_0001_6_2, c_s064_0001_6_3, c_s064_0001_7_2, c_s064_0001_8_1, c_s064_0001_8_10, c_s064_0001_8_2, c_s064_0001_8_3, c_s064_0001_8_4, c_s064_0001_8_5, c_s064_0001_8_6, c_s064_0001_8_7, c_s064_0001_8_8, c_s064_0001_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T064.N0
