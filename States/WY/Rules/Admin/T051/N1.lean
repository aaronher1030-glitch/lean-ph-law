import UsLaw.Kernel.Norm
import States.WY.Admin.T051.S0

namespace States.WY.Rules.Admin.T051.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T051.«s051.0001.8-17»
noncomputable abbrev x1 : Sec := States.WY.Admin.T051.«s051.0001.8-18»
noncomputable abbrev x2 : Sec := States.WY.Admin.T051.«s051.0001.8-2»
noncomputable abbrev x3 : Sec := States.WY.Admin.T051.«s051.0001.8-3»
noncomputable abbrev x4 : Sec := States.WY.Admin.T051.«s051.0001.8-4»
noncomputable abbrev x5 : Sec := States.WY.Admin.T051.«s051.0001.8-5»
noncomputable abbrev x6 : Sec := States.WY.Admin.T051.«s051.0001.8-6»
noncomputable abbrev x7 : Sec := States.WY.Admin.T051.«s051.0001.8-7»
noncomputable abbrev x8 : Sec := States.WY.Admin.T051.«s051.0001.8-8»
noncomputable abbrev x9 : Sec := States.WY.Admin.T051.«s051.0001.8-9»
noncomputable abbrev x10 : Sec := States.WY.Admin.T051.«s051.0001.9-1»
noncomputable abbrev x11 : Sec := States.WY.Admin.T051.«s051.0001.9-2»
noncomputable abbrev x12 : Sec := States.WY.Admin.T051.«s051.0001.9-3»
noncomputable abbrev x13 : Sec := States.WY.Admin.T051.«s051.0001.9-4»
noncomputable abbrev x14 : Sec := States.WY.Admin.T051.«s051.0001.9-5»
noncomputable abbrev x15 : Sec := States.WY.Admin.T051.«s051.0001.9-6»
noncomputable abbrev x16 : Sec := States.WY.Admin.T051.«s051.0001.9-7»
noncomputable abbrev x17 : Sec := States.WY.Admin.T051.«s051.0001.9-8»
noncomputable abbrev x18 : Sec := States.WY.Admin.T051.«s051.0003.1-1»
noncomputable abbrev x19 : Sec := States.WY.Admin.T051.«s051.0003.1-2»
noncomputable abbrev x20 : Sec := States.WY.Admin.T051.«s051.0003.1-3»
noncomputable abbrev x21 : Sec := States.WY.Admin.T051.«s051.0003.1-4»
noncomputable abbrev x22 : Sec := States.WY.Admin.T051.«s051.0003.1-5»
noncomputable abbrev x23 : Sec := States.WY.Admin.T051.«s051.0003.1-6»
noncomputable abbrev x24 : Sec := States.WY.Admin.T051.«s051.0003.1-7»

noncomputable def c_s051_0001_8_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s051_0001_8_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x1, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x1, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s051_0001_8_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "g", some 6⟩, [], false⟩,
    ⟨⟨x2, "h", some 7⟩, [], false⟩,
    ⟨⟨x2, "i", some 8⟩, [], false⟩,
    ⟨⟨x2, "j", some 9⟩, [], false⟩,
    ⟨⟨x2, "k", some 10⟩, [], false⟩,
    ⟨⟨x2, "l", some 11⟩, [], false⟩,
    ⟨⟨x2, "m", some 12⟩, [], false⟩,
    ⟨⟨x2, "n", some 13⟩, [], false⟩,
    ⟨⟨x2, "n/i", some 14⟩, [], false⟩,
    ⟨⟨x2, "n/ii", some 15⟩, [], false⟩,
    ⟨⟨x2, "n/iii", some 16⟩, [], false⟩,
    ⟨⟨x2, "n/iii/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "n/iii/B", some 18⟩, [], false⟩,
    ⟨⟨x2, "n/iii/C", some 19⟩, [], false⟩,
    ⟨⟨x2, "o", some 20⟩, [], false⟩,
    ⟨⟨x2, "p", some 21⟩, [], false⟩,
    ⟨⟨x2, "q", some 22⟩, [], false⟩,
    ⟨⟨x2, "r", some 23⟩, [], false⟩,
    ⟨⟨x2, "s", some 24⟩, [], false⟩,
    ⟨⟨x2, "t", some 25⟩, [], false⟩,
    ⟨⟨x2, "u", some 26⟩, [], false⟩,
    ⟨⟨x2, "v", some 27⟩, [], false⟩,
    ⟨⟨x2, "w", some 28⟩, [], false⟩,
    ⟨⟨x2, "x", some 29⟩, [], false⟩,
    ⟨⟨x2, "y", some 30⟩, [], false⟩,
    ⟨⟨x2, "z", some 31⟩, [], false⟩,
    ⟨⟨x2, "aa", some 32⟩, [], false⟩,
    ⟨⟨x2, "bb", some 33⟩, [], false⟩,
    ⟨⟨x2, "cc", some 34⟩, [], false⟩,
    ⟨⟨x2, "dd", some 35⟩, [], false⟩,
    ⟨⟨x2, "ee", some 36⟩, [], false⟩,
    ⟨⟨x2, "ff", some 37⟩, [], false⟩,
    ⟨⟨x2, "gg", some 38⟩, [], false⟩,
    ⟨⟨x2, "hh", some 39⟩, [], false⟩,
    ⟨⟨x2, "ii", some 40⟩, [], false⟩,
    ⟨⟨x2, "jj", some 41⟩, [], false⟩,
    ⟨⟨x2, "kk", some 42⟩, [], false⟩,
    ⟨⟨x2, "ll", some 43⟩, [], false⟩,
    ⟨⟨x2, "mm", some 44⟩, [], false⟩,
    ⟨⟨x2, "nn", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s051_0001_8_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s051_0001_8_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x4, "b", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x4, "b/i/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "b/i/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "b/i/C", some 9⟩, [], false⟩,
    ⟨⟨x4, "b/i/D", some 10⟩, [], false⟩,
    ⟨⟨x4, "b/i/E", some 11⟩, [], false⟩,
    ⟨⟨x4, "b/i/F", some 12⟩, [], false⟩,
    ⟨⟨x4, "b/i/G", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s051_0001_8_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x5, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x5, "c", some 7⟩, [], false⟩,
    ⟨⟨x5, "d", some 8⟩, [], false⟩,
    ⟨⟨x5, "d/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "d/ii", some 10⟩, [], false⟩,
    ⟨⟨x5, "d/iii", some 11⟩, [], false⟩,
    ⟨⟨x5, "e", some 12⟩, [], false⟩,
    ⟨⟨x5, "f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s051_0001_8_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x6, "b", some 4⟩, [], false⟩,
    ⟨⟨x6, "c", some 5⟩, [], false⟩,
    ⟨⟨x6, "d", some 6⟩, [], false⟩,
    ⟨⟨x6, "d/i", some 7⟩, [], false⟩,
    ⟨⟨x6, "d/ii", some 8⟩, [], false⟩,
    ⟨⟨x6, "d/iii", some 9⟩, [], false⟩,
    ⟨⟨x6, "d/iv", some 10⟩, [], false⟩,
    ⟨⟨x6, "d/v", some 11⟩, [], false⟩,
    ⟨⟨x6, "d/vi", some 12⟩, [], false⟩,
    ⟨⟨x6, "d/vii", some 13⟩, [], false⟩,
    ⟨⟨x6, "d/viii", some 14⟩, [], false⟩,
    ⟨⟨x6, "d/ix", some 15⟩, [], false⟩,
    ⟨⟨x6, "d/x", some 16⟩, [], false⟩,
    ⟨⟨x6, "d/xi", some 17⟩, [], false⟩,
    ⟨⟨x6, "d/xii", some 18⟩, [], false⟩,
    ⟨⟨x6, "d/xiii", some 19⟩, [], false⟩,
    ⟨⟨x6, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s051_0001_8_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x7, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x7, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x7, "c", some 9⟩, [], false⟩,
    ⟨⟨x7, "c/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "c/i/A", some 11⟩, [], false⟩,
    ⟨⟨x7, "c/i/B", some 12⟩, [], false⟩,
    ⟨⟨x7, "c/i/C", some 13⟩, [], false⟩,
    ⟨⟨x7, "c/i/D", some 14⟩, [], false⟩,
    ⟨⟨x7, "c/i/E", some 15⟩, [], false⟩,
    ⟨⟨x7, "c/i/F", some 16⟩, [], false⟩,
    ⟨⟨x7, "c/i/G", some 17⟩, [], false⟩,
    ⟨⟨x7, "c/i/H", some 18⟩, [], false⟩,
    ⟨⟨x7, "c/i/I", some 19⟩, [], false⟩,
    ⟨⟨x7, "c/i/J", some 20⟩, [], false⟩,
    ⟨⟨x7, "c/i/K", some 21⟩, [], false⟩,
    ⟨⟨x7, "c/i/L", some 22⟩, [], false⟩,
    ⟨⟨x7, "c/ii", some 23⟩, [], false⟩,
    ⟨⟨x7, "c/ii/A", some 24⟩, [], false⟩,
    ⟨⟨x7, "c/ii/B", some 25⟩, [], false⟩,
    ⟨⟨x7, "c/ii/C", some 26⟩, [], false⟩,
    ⟨⟨x7, "c/iii", some 27⟩, [], false⟩,
    ⟨⟨x7, "c/iv", some 28⟩, [], false⟩,
    ⟨⟨x7, "d", some 29⟩, [], false⟩,
    ⟨⟨x7, "d/i", some 30⟩, [], false⟩,
    ⟨⟨x7, "d/ii", some 31⟩, [], false⟩,
    ⟨⟨x7, "d/iii", some 32⟩, [], false⟩,
    ⟨⟨x7, "d/iv", some 33⟩, [], false⟩,
    ⟨⟨x7, "d/v", some 34⟩, [], false⟩,
    ⟨⟨x7, "d/v/A", some 35⟩, [], false⟩,
    ⟨⟨x7, "d/v/B", some 36⟩, [], false⟩,
    ⟨⟨x7, "d/v/C", some 37⟩, [], false⟩,
    ⟨⟨x7, "d/vi", some 38⟩, [], false⟩,
    ⟨⟨x7, "d/vii", some 39⟩, [], false⟩,
    ⟨⟨x7, "e", some 40⟩, [], false⟩,
    ⟨⟨x7, "e/i", some 41⟩, [], false⟩,
    ⟨⟨x7, "e/ii", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s051_0001_8_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s051_0001_8_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x9, "a/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x9, "a/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x9, "a/ii/C", some 8⟩, [], false⟩,
    ⟨⟨x9, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s051_0001_9_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s051_0001_9_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "a/i/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "a/i/E", some 6⟩, [], false⟩,
    ⟨⟨x11, "a/i/F", some 7⟩, [], false⟩,
    ⟨⟨x11, "a/ii", some 8⟩, [], false⟩,
    ⟨⟨x11, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s051_0001_9_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s051_0001_9_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x13, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x13, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x13, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x13, "a/viii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s051_0001_9_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s051_0001_9_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s051_0001_9_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩,
    ⟨⟨x16, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x16, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x16, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x16, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x16, "c/v", some 7⟩, [], false⟩,
    ⟨⟨x16, "c/vi", some 8⟩, [], false⟩,
    ⟨⟨x16, "c/vii", some 9⟩, [], false⟩,
    ⟨⟨x16, "c/viii", some 10⟩, [], false⟩,
    ⟨⟨x16, "c/ix", some 11⟩, [], false⟩,
    ⟨⟨x16, "d", some 12⟩, [], false⟩,
    ⟨⟨x16, "e", some 13⟩, [], false⟩,
    ⟨⟨x16, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s051_0001_9_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/iv", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s051_0003_1_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s051_0003_1_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s051_0003_1_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s051_0003_1_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x21, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x21, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x21, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x21, "a/viii", some 8⟩, [], false⟩,
    ⟨⟨x21, "a/ix", some 9⟩, [], false⟩,
    ⟨⟨x21, "a/x", some 10⟩, [], false⟩,
    ⟨⟨x21, "a/xi", some 11⟩, [], false⟩,
    ⟨⟨x21, "a/xii", some 12⟩, [], false⟩,
    ⟨⟨x21, "a/xiii", some 13⟩, [], false⟩,
    ⟨⟨x21, "a/xiv", some 14⟩, [], false⟩,
    ⟨⟨x21, "a/xiv/A", some 15⟩, [], false⟩,
    ⟨⟨x21, "a/xiv/B", some 16⟩, [], false⟩,
    ⟨⟨x21, "a/xv", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s051_0003_1_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s051_0003_1_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x23, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x23, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x23, "a/ii/B/I", some 5⟩, [], false⟩,
    ⟨⟨x23, "a/ii/B/II", some 6⟩, [], false⟩,
    ⟨⟨x23, "b", some 7⟩, [], false⟩,
    ⟨⟨x23, "b/i", some 8⟩, [], false⟩,
    ⟨⟨x23, "b/i/A", some 9⟩, [], false⟩,
    ⟨⟨x23, "b/i/A/I", some 10⟩, [], false⟩,
    ⟨⟨x23, "b/i/A/II", some 11⟩, [], false⟩,
    ⟨⟨x23, "c", some 12⟩, [], false⟩,
    ⟨⟨x23, "c/i", some 13⟩, [], false⟩,
    ⟨⟨x23, "d", some 14⟩, [], false⟩,
    ⟨⟨x23, "d/i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s051_0003_1_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x24, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x24, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x24, "a/i/D", some 5⟩, [], false⟩,
    ⟨⟨x24, "b", some 6⟩, [], false⟩,
    ⟨⟨x24, "b/i", some 7⟩, [], false⟩,
    ⟨⟨x24, "b/i/A", some 8⟩, [], false⟩,
    ⟨⟨x24, "b/i/B", some 9⟩, [], false⟩,
    ⟨⟨x24, "c", some 10⟩, [], false⟩,
    ⟨⟨x24, "c/i", some 11⟩, [], false⟩,
    ⟨⟨x24, "d", some 12⟩, [], false⟩,
    ⟨⟨x24, "d/i", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s051_0001_8_17, c_s051_0001_8_18, c_s051_0001_8_2, c_s051_0001_8_3, c_s051_0001_8_4, c_s051_0001_8_5, c_s051_0001_8_6, c_s051_0001_8_7, c_s051_0001_8_8, c_s051_0001_8_9, c_s051_0001_9_1, c_s051_0001_9_2, c_s051_0001_9_3, c_s051_0001_9_4, c_s051_0001_9_5, c_s051_0001_9_6, c_s051_0001_9_7, c_s051_0001_9_8, c_s051_0003_1_1, c_s051_0003_1_2, c_s051_0003_1_3, c_s051_0003_1_4, c_s051_0003_1_5, c_s051_0003_1_6, c_s051_0003_1_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s051_0001_8_17, c_s051_0001_8_18, c_s051_0001_8_2, c_s051_0001_8_3, c_s051_0001_8_4, c_s051_0001_8_5, c_s051_0001_8_6, c_s051_0001_8_7, c_s051_0001_8_8, c_s051_0001_8_9, c_s051_0001_9_1, c_s051_0001_9_2, c_s051_0001_9_3, c_s051_0001_9_4, c_s051_0001_9_5, c_s051_0001_9_6, c_s051_0001_9_7, c_s051_0001_9_8, c_s051_0003_1_1, c_s051_0003_1_2, c_s051_0003_1_3, c_s051_0003_1_4, c_s051_0003_1_5, c_s051_0003_1_6, c_s051_0003_1_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T051.N1
