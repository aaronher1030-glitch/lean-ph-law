import UsLaw.Kernel.Norm
import States.WY.Admin.T065.S0

namespace States.WY.Rules.Admin.T065.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T065.«s065.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T065.«s065.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T065.«s065.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T065.«s065.0001.1-5»
noncomputable abbrev x4 : Sec := States.WY.Admin.T065.«s065.0001.1-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T065.«s065.0001.10-1»
noncomputable abbrev x6 : Sec := States.WY.Admin.T065.«s065.0001.10-2»
noncomputable abbrev x7 : Sec := States.WY.Admin.T065.«s065.0001.10-3»
noncomputable abbrev x8 : Sec := States.WY.Admin.T065.«s065.0001.11-1»
noncomputable abbrev x9 : Sec := States.WY.Admin.T065.«s065.0001.11-2»
noncomputable abbrev x10 : Sec := States.WY.Admin.T065.«s065.0001.3-1»
noncomputable abbrev x11 : Sec := States.WY.Admin.T065.«s065.0001.3-2»
noncomputable abbrev x12 : Sec := States.WY.Admin.T065.«s065.0001.3-3»
noncomputable abbrev x13 : Sec := States.WY.Admin.T065.«s065.0001.3-4»
noncomputable abbrev x14 : Sec := States.WY.Admin.T065.«s065.0001.3-6»
noncomputable abbrev x15 : Sec := States.WY.Admin.T065.«s065.0001.4-1»
noncomputable abbrev x16 : Sec := States.WY.Admin.T065.«s065.0001.4-2»
noncomputable abbrev x17 : Sec := States.WY.Admin.T065.«s065.0001.4-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T065.«s065.0001.4-4»
noncomputable abbrev x19 : Sec := States.WY.Admin.T065.«s065.0001.4-5»
noncomputable abbrev x20 : Sec := States.WY.Admin.T065.«s065.0001.4-6»
noncomputable abbrev x21 : Sec := States.WY.Admin.T065.«s065.0001.4-8»
noncomputable abbrev x22 : Sec := States.WY.Admin.T065.«s065.0001.5-1»
noncomputable abbrev x23 : Sec := States.WY.Admin.T065.«s065.0001.5-4»
noncomputable abbrev x24 : Sec := States.WY.Admin.T065.«s065.0001.6-1»
noncomputable abbrev x25 : Sec := States.WY.Admin.T065.«s065.0001.6-2»
noncomputable abbrev x26 : Sec := States.WY.Admin.T065.«s065.0001.6-3»
noncomputable abbrev x27 : Sec := States.WY.Admin.T065.«s065.0001.6-4»
noncomputable abbrev x28 : Sec := States.WY.Admin.T065.«s065.0001.7-1»
noncomputable abbrev x29 : Sec := States.WY.Admin.T065.«s065.0001.7-2»
noncomputable abbrev x30 : Sec := States.WY.Admin.T065.«s065.0001.7-4»
noncomputable abbrev x31 : Sec := States.WY.Admin.T065.«s065.0001.8-1»
noncomputable abbrev x32 : Sec := States.WY.Admin.T065.«s065.0001.8-2»
noncomputable abbrev x33 : Sec := States.WY.Admin.T065.«s065.0001.9-1»
noncomputable abbrev x34 : Sec := States.WY.Admin.T065.«s065.0001.9-2»
noncomputable abbrev x35 : Sec := States.WY.Admin.T065.«s065.0001.9-3»
noncomputable abbrev x36 : Sec := States.WY.Admin.T065.«s065.0001.9-4»
noncomputable abbrev x37 : Sec := States.WY.Admin.T065.«s065.0001.9-6»
noncomputable abbrev x38 : Sec := States.WY.Admin.T065.«s065.0001.9-7»

noncomputable def c_s065_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "g", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s065_0001_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x4, "b", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s065_0001_10_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_10_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s065_0001_10_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x7, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x7, "d/iii", some 6⟩, [], false⟩,
    ⟨⟨x7, "d/iv", some 7⟩, [], false⟩,
    ⟨⟨x7, "d/v", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s065_0001_11_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_11_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s065_0001_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s065_0001_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s065_0001_3_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_3_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s065_0001_3_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_4_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/iii", some 5⟩, [], false⟩,
    ⟨⟨x15, "b", some 6⟩, [], false⟩,
    ⟨⟨x15, "c", some 7⟩, [], false⟩,
    ⟨⟨x15, "d", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s065_0001_4_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s065_0001_4_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_4_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_4_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s065_0001_4_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "c", some 1⟩, [], false⟩,
    ⟨⟨x22, "d", some 2⟩, [], false⟩,
    ⟨⟨x22, "e", some 3⟩, [], false⟩,
    ⟨⟨x22, "f", some 4⟩, [], false⟩,
    ⟨⟨x22, "g", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s065_0001_5_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_6_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s065_0001_6_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s065_0001_6_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s065_0001_6_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x27, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x27, "a/iii/A", some 4⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B", some 5⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B/I", some 6⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B/II", some 7⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B/III", some 8⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B/IV", some 9⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B/V", some 10⟩, [], false⟩,
    ⟨⟨x27, "a/iii/B/VI", some 11⟩, [], false⟩,
    ⟨⟨x27, "a/iii/C", some 14⟩, [], false⟩,
    ⟨⟨x27, "a/iii/C/I", some 15⟩, [], false⟩,
    ⟨⟨x27, "a/iii/C/II", some 16⟩, [], false⟩,
    ⟨⟨x27, "a/iii/C/III", some 17⟩, [], false⟩,
    ⟨⟨x27, "a/iii/C/IV", some 18⟩, [], false⟩,
    ⟨⟨x27, "a/iii/D", some 19⟩, [], false⟩,
    ⟨⟨x27, "a/iii/D/I", some 20⟩, [], false⟩,
    ⟨⟨x27, "a/iii/D/II", some 21⟩, [], false⟩,
    ⟨⟨x27, "a/iv", some 22⟩, [], false⟩,
    ⟨⟨x27, "a/v", some 23⟩, [], false⟩,
    ⟨⟨x27, "a/v/A", some 24⟩, [], false⟩,
    ⟨⟨x27, "a/v/B", some 25⟩, [], false⟩,
    ⟨⟨x27, "a/vi", some 26⟩, [], false⟩,
    ⟨⟨x27, "a/vii", some 27⟩, [], false⟩,
    ⟨⟨x27, "a/viii", some 28⟩, [], false⟩,
    ⟨⟨x27, "a/ix", some 29⟩, [], false⟩,
    ⟨⟨x27, "a/x", some 30⟩, [], false⟩,
    ⟨⟨x27, "b", some 31⟩, [], false⟩,
    ⟨⟨x27, "b/i", some 32⟩, [], false⟩,
    ⟨⟨x27, "b/ii", some 33⟩, [], false⟩,
    ⟨⟨x27, "b/iii", some 34⟩, [], false⟩,
    ⟨⟨x27, "b/iv", some 35⟩, [], false⟩,
    ⟨⟨x27, "b/v", some 36⟩, [], false⟩,
    ⟨⟨x27, "b/vi", some 37⟩, [], false⟩,
    ⟨⟨x27, "c", some 38⟩, [], false⟩,
    ⟨⟨x27, "c/i", some 39⟩, [], false⟩,
    ⟨⟨x27, "c/ii", some 40⟩, [], false⟩,
    ⟨⟨x27, "c/iii", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s065_0001_7_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_7_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s065_0001_7_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩,
    ⟨⟨x30, "e", some 4⟩, [], false⟩,
    ⟨⟨x30, "f", some 5⟩, [], false⟩,
    ⟨⟨x30, "g", some 6⟩, [], false⟩,
    ⟨⟨x30, "h", some 7⟩, [], false⟩,
    ⟨⟨x30, "i", some 8⟩, [], false⟩,
    ⟨⟨x30, "i/i", some 9⟩, [], false⟩,
    ⟨⟨x30, "i/ii", some 10⟩, [], false⟩,
    ⟨⟨x30, "i/iii", some 11⟩, [], false⟩,
    ⟨⟨x30, "j", some 12⟩, [], false⟩,
    ⟨⟨x30, "k", some 13⟩, [], false⟩,
    ⟨⟨x30, "l", some 14⟩, [], false⟩,
    ⟨⟨x30, "m", some 15⟩, [], false⟩,
    ⟨⟨x30, "n", some 16⟩, [], false⟩,
    ⟨⟨x30, "o", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s065_0001_8_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_8_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x32, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x32, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x32, "a/viii", some 8⟩, [], false⟩,
    ⟨⟨x32, "a/ix", some 9⟩, [], false⟩,
    ⟨⟨x32, "a/x", some 10⟩, [], false⟩,
    ⟨⟨x32, "a/x/A", some 11⟩, [], false⟩,
    ⟨⟨x32, "a/x/B", some 12⟩, [], false⟩,
    ⟨⟨x32, "a/xi", some 13⟩, [], false⟩,
    ⟨⟨x32, "b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s065_0001_9_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩,
    ⟨⟨x33, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s065_0001_9_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x34, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x34, "c", some 4⟩, [], false⟩,
    ⟨⟨x34, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x34, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x34, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x34, "c/iv", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s065_0001_9_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_9_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s065_0001_9_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x37, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x37, "b/iii", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s065_0001_9_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s065_0001_1_1, c_s065_0001_1_2, c_s065_0001_1_3, c_s065_0001_1_5, c_s065_0001_1_7, c_s065_0001_10_1, c_s065_0001_10_2, c_s065_0001_10_3, c_s065_0001_11_1, c_s065_0001_11_2, c_s065_0001_3_1, c_s065_0001_3_2, c_s065_0001_3_3, c_s065_0001_3_4, c_s065_0001_3_6, c_s065_0001_4_1, c_s065_0001_4_2, c_s065_0001_4_3, c_s065_0001_4_4, c_s065_0001_4_5, c_s065_0001_4_6, c_s065_0001_4_8, c_s065_0001_5_1, c_s065_0001_5_4, c_s065_0001_6_1, c_s065_0001_6_2, c_s065_0001_6_3, c_s065_0001_6_4, c_s065_0001_7_1, c_s065_0001_7_2, c_s065_0001_7_4, c_s065_0001_8_1, c_s065_0001_8_2, c_s065_0001_9_1, c_s065_0001_9_2, c_s065_0001_9_3, c_s065_0001_9_4, c_s065_0001_9_6, c_s065_0001_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s065_0001_1_1, c_s065_0001_1_2, c_s065_0001_1_3, c_s065_0001_1_5, c_s065_0001_1_7, c_s065_0001_10_1, c_s065_0001_10_2, c_s065_0001_10_3, c_s065_0001_11_1, c_s065_0001_11_2, c_s065_0001_3_1, c_s065_0001_3_2, c_s065_0001_3_3, c_s065_0001_3_4, c_s065_0001_3_6, c_s065_0001_4_1, c_s065_0001_4_2, c_s065_0001_4_3, c_s065_0001_4_4, c_s065_0001_4_5, c_s065_0001_4_6, c_s065_0001_4_8, c_s065_0001_5_1, c_s065_0001_5_4, c_s065_0001_6_1, c_s065_0001_6_2, c_s065_0001_6_3, c_s065_0001_6_4, c_s065_0001_7_1, c_s065_0001_7_2, c_s065_0001_7_4, c_s065_0001_8_1, c_s065_0001_8_2, c_s065_0001_9_1, c_s065_0001_9_2, c_s065_0001_9_3, c_s065_0001_9_4, c_s065_0001_9_6, c_s065_0001_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T065.N0
