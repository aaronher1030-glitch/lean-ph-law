import UsLaw.Kernel.Norm
import States.WY.Admin.T035.S0

namespace States.WY.Rules.Admin.T035.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T035.«s035.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T035.«s035.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T035.«s035.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T035.«s035.0001.12-1»
noncomputable abbrev x4 : Sec := States.WY.Admin.T035.«s035.0001.12-2»
noncomputable abbrev x5 : Sec := States.WY.Admin.T035.«s035.0001.12-3»
noncomputable abbrev x6 : Sec := States.WY.Admin.T035.«s035.0001.13-1»
noncomputable abbrev x7 : Sec := States.WY.Admin.T035.«s035.0001.13-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T035.«s035.0001.13-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T035.«s035.0001.13-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T035.«s035.0001.13-5»
noncomputable abbrev x11 : Sec := States.WY.Admin.T035.«s035.0001.13-6»
noncomputable abbrev x12 : Sec := States.WY.Admin.T035.«s035.0001.13-7»
noncomputable abbrev x13 : Sec := States.WY.Admin.T035.«s035.0001.2-1»
noncomputable abbrev x14 : Sec := States.WY.Admin.T035.«s035.0001.2-2»
noncomputable abbrev x15 : Sec := States.WY.Admin.T035.«s035.0001.2-3»
noncomputable abbrev x16 : Sec := States.WY.Admin.T035.«s035.0001.2-4»
noncomputable abbrev x17 : Sec := States.WY.Admin.T035.«s035.0001.2-5»
noncomputable abbrev x18 : Sec := States.WY.Admin.T035.«s035.0001.3-1»
noncomputable abbrev x19 : Sec := States.WY.Admin.T035.«s035.0001.3-3»
noncomputable abbrev x20 : Sec := States.WY.Admin.T035.«s035.0001.3-4»
noncomputable abbrev x21 : Sec := States.WY.Admin.T035.«s035.0001.3-5»
noncomputable abbrev x22 : Sec := States.WY.Admin.T035.«s035.0001.3-6»
noncomputable abbrev x23 : Sec := States.WY.Admin.T035.«s035.0001.4-1»
noncomputable abbrev x24 : Sec := States.WY.Admin.T035.«s035.0001.4-2»
noncomputable abbrev x25 : Sec := States.WY.Admin.T035.«s035.0001.4-3»
noncomputable abbrev x26 : Sec := States.WY.Admin.T035.«s035.0001.4-4»
noncomputable abbrev x27 : Sec := States.WY.Admin.T035.«s035.0001.4-5»
noncomputable abbrev x28 : Sec := States.WY.Admin.T035.«s035.0001.4-6»
noncomputable abbrev x29 : Sec := States.WY.Admin.T035.«s035.0001.4-7»
noncomputable abbrev x30 : Sec := States.WY.Admin.T035.«s035.0001.4-8»
noncomputable abbrev x31 : Sec := States.WY.Admin.T035.«s035.0001.4-9»
noncomputable abbrev x32 : Sec := States.WY.Admin.T035.«s035.0001.5-1»
noncomputable abbrev x33 : Sec := States.WY.Admin.T035.«s035.0001.5-2»
noncomputable abbrev x34 : Sec := States.WY.Admin.T035.«s035.0001.5-3»
noncomputable abbrev x35 : Sec := States.WY.Admin.T035.«s035.0001.5-4»
noncomputable abbrev x36 : Sec := States.WY.Admin.T035.«s035.0001.6-1»
noncomputable abbrev x37 : Sec := States.WY.Admin.T035.«s035.0001.6-10»
noncomputable abbrev x38 : Sec := States.WY.Admin.T035.«s035.0001.6-11»
noncomputable abbrev x39 : Sec := States.WY.Admin.T035.«s035.0001.6-2»
noncomputable abbrev x40 : Sec := States.WY.Admin.T035.«s035.0001.6-3»
noncomputable abbrev x41 : Sec := States.WY.Admin.T035.«s035.0001.6-4»
noncomputable abbrev x42 : Sec := States.WY.Admin.T035.«s035.0001.6-5»
noncomputable abbrev x43 : Sec := States.WY.Admin.T035.«s035.0001.6-6»
noncomputable abbrev x44 : Sec := States.WY.Admin.T035.«s035.0001.6-7»
noncomputable abbrev x45 : Sec := States.WY.Admin.T035.«s035.0001.6-8»
noncomputable abbrev x46 : Sec := States.WY.Admin.T035.«s035.0001.6-9»
noncomputable abbrev x47 : Sec := States.WY.Admin.T035.«s035.0001.7-1»
noncomputable abbrev x48 : Sec := States.WY.Admin.T035.«s035.0001.7-2»
noncomputable abbrev x49 : Sec := States.WY.Admin.T035.«s035.0001.8-1»
noncomputable abbrev x50 : Sec := States.WY.Admin.T035.«s035.0001.8-2»
noncomputable abbrev x51 : Sec := States.WY.Admin.T035.«s035.0001.8-3»
noncomputable abbrev x52 : Sec := States.WY.Admin.T035.«s035.0001.9-2»
noncomputable abbrev x53 : Sec := States.WY.Admin.T035.«s035.0001.9-3»
noncomputable abbrev x54 : Sec := States.WY.Admin.T035.«s035.0001.9-4»

noncomputable def c_s035_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x2, "b", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x2, "b/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s035_0001_12_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_12_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "b", some 3⟩, [], false⟩,
    ⟨⟨x4, "c", some 4⟩, [], false⟩,
    ⟨⟨x4, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x4, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x4, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x4, "c/iv", some 8⟩, [], false⟩,
    ⟨⟨x4, "d", some 9⟩, [], false⟩,
    ⟨⟨x4, "d/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "d/ii", some 11⟩, [], false⟩,
    ⟨⟨x4, "d/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x4, "d/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x4, "d/ii/C", some 14⟩, [], false⟩,
    ⟨⟨x4, "e", some 15⟩, [], false⟩,
    ⟨⟨x4, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x4, "e/ii", some 17⟩, [], false⟩,
    ⟨⟨x4, "e/iii", some 18⟩, [], false⟩,
    ⟨⟨x4, "f", some 19⟩, [], false⟩,
    ⟨⟨x4, "g", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s035_0001_12_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/iii", some 6⟩, [], false⟩,
    ⟨⟨x5, "a/iv", some 7⟩, [], false⟩,
    ⟨⟨x5, "b", some 8⟩, [], false⟩,
    ⟨⟨x5, "c", some 9⟩, [], false⟩,
    ⟨⟨x5, "d", some 10⟩, [], false⟩,
    ⟨⟨x5, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x5, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x5, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x5, "d/iii/A", some 14⟩, [], false⟩,
    ⟨⟨x5, "d/iii/B", some 15⟩, [], false⟩,
    ⟨⟨x5, "d/iii/C", some 16⟩, [], false⟩,
    ⟨⟨x5, "e", some 17⟩, [], false⟩,
    ⟨⟨x5, "e/i", some 18⟩, [], false⟩,
    ⟨⟨x5, "e/ii", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s035_0001_13_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_13_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x7, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x7, "d/iii", some 6⟩, [], false⟩,
    ⟨⟨x7, "d/iv", some 7⟩, [], false⟩,
    ⟨⟨x7, "d/v", some 8⟩, [], false⟩,
    ⟨⟨x7, "d/vi", some 9⟩, [], false⟩,
    ⟨⟨x7, "d/vii", some 10⟩, [], false⟩,
    ⟨⟨x7, "d/viii", some 11⟩, [], false⟩,
    ⟨⟨x7, "d/ix", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s035_0001_13_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x8, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x8, "c/iv/A", some 7⟩, [], false⟩,
    ⟨⟨x8, "c/iv/B", some 8⟩, [], false⟩,
    ⟨⟨x8, "c/iv/C", some 9⟩, [], false⟩,
    ⟨⟨x8, "c/iv/D", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s035_0001_13_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "c", some 5⟩, [], false⟩,
    ⟨⟨x9, "d", some 6⟩, [], false⟩,
    ⟨⟨x9, "e", some 7⟩, [], false⟩,
    ⟨⟨x9, "e/i", some 8⟩, [], false⟩,
    ⟨⟨x9, "e/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "e/iii", some 10⟩, [], false⟩,
    ⟨⟨x9, "e/iv", some 11⟩, [], false⟩,
    ⟨⟨x9, "f", some 12⟩, [], false⟩,
    ⟨⟨x9, "g", some 13⟩, [], false⟩,
    ⟨⟨x9, "h", some 14⟩, [], false⟩,
    ⟨⟨x9, "j", some 15⟩, [], false⟩,
    ⟨⟨x9, "j/i", some 16⟩, [], false⟩,
    ⟨⟨x9, "j/ii", some 17⟩, [], false⟩,
    ⟨⟨x9, "j/iii", some 18⟩, [], false⟩,
    ⟨⟨x9, "k", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s035_0001_13_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "b", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/ii/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s035_0001_13_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "c", some 5⟩, [], false⟩,
    ⟨⟨x11, "d", some 6⟩, [], false⟩,
    ⟨⟨x11, "e", some 7⟩, [], false⟩,
    ⟨⟨x11, "f", some 8⟩, [], false⟩,
    ⟨⟨x11, "f/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "f/ii", some 10⟩, [], false⟩,
    ⟨⟨x11, "f/iii", some 11⟩, [], false⟩,
    ⟨⟨x11, "f/iv", some 12⟩, [], false⟩,
    ⟨⟨x11, "f/v", some 13⟩, [], false⟩,
    ⟨⟨x11, "g", some 14⟩, [], false⟩,
    ⟨⟨x11, "g/i", some 15⟩, [], false⟩,
    ⟨⟨x11, "g/ii", some 16⟩, [], false⟩,
    ⟨⟨x11, "g/iii", some 17⟩, [], false⟩,
    ⟨⟨x11, "h", some 18⟩, [], false⟩,
    ⟨⟨x11, "i", some 19⟩, [], false⟩,
    ⟨⟨x11, "j", some 20⟩, [], false⟩,
    ⟨⟨x11, "k", some 21⟩, [], false⟩,
    ⟨⟨x11, "k/i", some 22⟩, [], false⟩,
    ⟨⟨x11, "k/ii", some 23⟩, [], false⟩,
    ⟨⟨x11, "k/iii", some 24⟩, [], false⟩,
    ⟨⟨x11, "k/iv", some 25⟩, [], false⟩,
    ⟨⟨x11, "k/iv/A", some 26⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B", some 27⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/I", some 28⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/II", some 29⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/III", some 30⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/IV", some 31⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/V", some 32⟩, [], false⟩,
    ⟨⟨x11, "l", some 33⟩, [], false⟩,
    ⟨⟨x11, "m", some 34⟩, [], false⟩,
    ⟨⟨x11, "n", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s035_0001_13_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x12, "b", some 4⟩, [], false⟩,
    ⟨⟨x12, "c", some 5⟩, [], false⟩,
    ⟨⟨x12, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x12, "c/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s035_0001_2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x14, "b", some 3⟩, [], false⟩,
    ⟨⟨x14, "c", some 4⟩, [], false⟩,
    ⟨⟨x14, "c/1", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s035_0001_2_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x15, "b", some 3⟩, [], false⟩,
    ⟨⟨x15, "c", some 4⟩, [], false⟩,
    ⟨⟨x15, "d", some 5⟩, [], false⟩,
    ⟨⟨x15, "e", some 6⟩, [], false⟩,
    ⟨⟨x15, "f", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s035_0001_2_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_2_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x17, "b/ii", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_3_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_3_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_3_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "d", some 5⟩, [], false⟩,
    ⟨⟨x20, "e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s035_0001_3_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x21, "b", some 4⟩, [], false⟩,
    ⟨⟨x21, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s035_0001_3_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s035_0001_4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s035_0001_4_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_4_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_4_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "e", some 4⟩, [], false⟩,
    ⟨⟨x26, "e/i", some 5⟩, [], false⟩,
    ⟨⟨x26, "e/ii", some 6⟩, [], false⟩,
    ⟨⟨x26, "e/iii", some 7⟩, [], false⟩,
    ⟨⟨x26, "f", some 8⟩, [], false⟩,
    ⟨⟨x26, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s035_0001_4_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_4_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x28, "b/ii", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_4_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s035_0001_4_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_4_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s035_0001_5_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_5_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_5_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x34, "b", some 4⟩, [], false⟩,
    ⟨⟨x34, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s035_0001_5_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s035_0001_6_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_6_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_6_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩,
    ⟨⟨x38, "e", some 4⟩, [], false⟩,
    ⟨⟨x38, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s035_0001_6_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x39, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x39, "b/ii/A", some 4⟩, [], false⟩,
    ⟨⟨x39, "b/ii/B", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/ii/C", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/ii/D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s035_0001_6_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x40, "b", some 3⟩, [], false⟩,
    ⟨⟨x40, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s035_0001_6_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "c", some 2⟩, [], false⟩,
    ⟨⟨x41, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_6_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s035_0001_6_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_6_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩,
    ⟨⟨x44, "e", some 4⟩, [], false⟩,
    ⟨⟨x44, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s035_0001_6_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩,
    ⟨⟨x45, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s035_0001_6_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_7_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_7_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s035_0001_8_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_8_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s035_0001_8_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x51, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x51, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x51, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x51, "a/viii", some 8⟩, [], false⟩,
    ⟨⟨x51, "b", some 9⟩, [], false⟩,
    ⟨⟨x51, "b/i", some 10⟩, [], false⟩,
    ⟨⟨x51, "b/ii", some 11⟩, [], false⟩,
    ⟨⟨x51, "b/iii", some 12⟩, [], false⟩,
    ⟨⟨x51, "b/iv", some 13⟩, [], false⟩,
    ⟨⟨x51, "b/v", some 14⟩, [], false⟩,
    ⟨⟨x51, "b/vi", some 15⟩, [], false⟩,
    ⟨⟨x51, "b/vii", some 16⟩, [], false⟩,
    ⟨⟨x51, "c", some 17⟩, [], false⟩,
    ⟨⟨x51, "c/i", some 18⟩, [], false⟩,
    ⟨⟨x51, "c/ii", some 19⟩, [], false⟩,
    ⟨⟨x51, "c/iii", some 20⟩, [], false⟩,
    ⟨⟨x51, "c/iv", some 21⟩, [], false⟩,
    ⟨⟨x51, "c/v", some 22⟩, [], false⟩,
    ⟨⟨x51, "c/vi", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s035_0001_9_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s035_0001_9_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x53, "c", some 3⟩, [], false⟩,
    ⟨⟨x53, "c/i", some 4⟩, [], false⟩,
    ⟨⟨x53, "c/ii", some 5⟩, [], false⟩,
    ⟨⟨x53, "c/iii", some 6⟩, [], false⟩,
    ⟨⟨x53, "c/iii/A", some 7⟩, [], false⟩,
    ⟨⟨x53, "c/iii/B", some 8⟩, [], false⟩,
    ⟨⟨x53, "c/iii/C", some 9⟩, [], false⟩,
    ⟨⟨x53, "c/iii/D", some 10⟩, [], false⟩,
    ⟨⟨x53, "c/iii/F", some 11⟩, [], false⟩,
    ⟨⟨x53, "c/iii/G", some 12⟩, [], false⟩,
    ⟨⟨x53, "c/iii/H", some 13⟩, [], false⟩,
    ⟨⟨x53, "e", some 14⟩, [], false⟩,
    ⟨⟨x53, "f", some 15⟩, [], false⟩,
    ⟨⟨x53, "g", some 16⟩, [], false⟩,
    ⟨⟨x53, "h", some 17⟩, [], false⟩,
    ⟨⟨x53, "i", some 18⟩, [], false⟩,
    ⟨⟨x53, "j", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s035_0001_9_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s035_0001_1_1, c_s035_0001_1_2, c_s035_0001_1_3, c_s035_0001_12_1, c_s035_0001_12_2, c_s035_0001_12_3, c_s035_0001_13_1, c_s035_0001_13_2, c_s035_0001_13_3, c_s035_0001_13_4, c_s035_0001_13_5, c_s035_0001_13_6, c_s035_0001_13_7, c_s035_0001_2_1, c_s035_0001_2_2, c_s035_0001_2_3, c_s035_0001_2_4, c_s035_0001_2_5, c_s035_0001_3_1, c_s035_0001_3_3, c_s035_0001_3_4, c_s035_0001_3_5, c_s035_0001_3_6, c_s035_0001_4_1, c_s035_0001_4_2, c_s035_0001_4_3, c_s035_0001_4_4, c_s035_0001_4_5, c_s035_0001_4_6, c_s035_0001_4_7, c_s035_0001_4_8, c_s035_0001_4_9, c_s035_0001_5_1, c_s035_0001_5_2, c_s035_0001_5_3, c_s035_0001_5_4, c_s035_0001_6_1, c_s035_0001_6_10, c_s035_0001_6_11, c_s035_0001_6_2, c_s035_0001_6_3, c_s035_0001_6_4, c_s035_0001_6_5, c_s035_0001_6_6, c_s035_0001_6_7, c_s035_0001_6_8, c_s035_0001_6_9, c_s035_0001_7_1, c_s035_0001_7_2, c_s035_0001_8_1, c_s035_0001_8_2, c_s035_0001_8_3, c_s035_0001_9_2, c_s035_0001_9_3, c_s035_0001_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s035_0001_1_1, c_s035_0001_1_2, c_s035_0001_1_3, c_s035_0001_12_1, c_s035_0001_12_2, c_s035_0001_12_3, c_s035_0001_13_1, c_s035_0001_13_2, c_s035_0001_13_3, c_s035_0001_13_4, c_s035_0001_13_5, c_s035_0001_13_6, c_s035_0001_13_7, c_s035_0001_2_1, c_s035_0001_2_2, c_s035_0001_2_3, c_s035_0001_2_4, c_s035_0001_2_5, c_s035_0001_3_1, c_s035_0001_3_3, c_s035_0001_3_4, c_s035_0001_3_5, c_s035_0001_3_6, c_s035_0001_4_1, c_s035_0001_4_2, c_s035_0001_4_3, c_s035_0001_4_4, c_s035_0001_4_5, c_s035_0001_4_6, c_s035_0001_4_7, c_s035_0001_4_8, c_s035_0001_4_9, c_s035_0001_5_1, c_s035_0001_5_2, c_s035_0001_5_3, c_s035_0001_5_4, c_s035_0001_6_1, c_s035_0001_6_10, c_s035_0001_6_11, c_s035_0001_6_2, c_s035_0001_6_3, c_s035_0001_6_4, c_s035_0001_6_5, c_s035_0001_6_6, c_s035_0001_6_7, c_s035_0001_6_8, c_s035_0001_6_9, c_s035_0001_7_1, c_s035_0001_7_2, c_s035_0001_8_1, c_s035_0001_8_2, c_s035_0001_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s035_0001_9_2, c_s035_0001_9_3, c_s035_0001_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T035.N0
