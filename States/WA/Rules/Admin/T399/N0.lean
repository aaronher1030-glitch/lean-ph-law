import UsLaw.Kernel.Norm
import States.WA.Admin.T399.S0

namespace States.WA.Rules.Admin.T399.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T399.«s399-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T399.«s399-10-015»
noncomputable abbrev x2 : Sec := States.WA.Admin.T399.«s399-10-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T399.«s399-10-030»
noncomputable abbrev x4 : Sec := States.WA.Admin.T399.«s399-20-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T399.«s399-20-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T399.«s399-20-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T399.«s399-20-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T399.«s399-20-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T399.«s399-20-070»
noncomputable abbrev x10 : Sec := States.WA.Admin.T399.«s399-20-080»
noncomputable abbrev x11 : Sec := States.WA.Admin.T399.«s399-20-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T399.«s399-20-100»
noncomputable abbrev x13 : Sec := States.WA.Admin.T399.«s399-20-110»
noncomputable abbrev x14 : Sec := States.WA.Admin.T399.«s399-30-010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T399.«s399-30-020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T399.«s399-30-024»
noncomputable abbrev x17 : Sec := States.WA.Admin.T399.«s399-30-025»
noncomputable abbrev x18 : Sec := States.WA.Admin.T399.«s399-30-030»
noncomputable abbrev x19 : Sec := States.WA.Admin.T399.«s399-30-032»
noncomputable abbrev x20 : Sec := States.WA.Admin.T399.«s399-30-033»
noncomputable abbrev x21 : Sec := States.WA.Admin.T399.«s399-30-034»
noncomputable abbrev x22 : Sec := States.WA.Admin.T399.«s399-30-040»
noncomputable abbrev x23 : Sec := States.WA.Admin.T399.«s399-30-045»
noncomputable abbrev x24 : Sec := States.WA.Admin.T399.«s399-30-060»
noncomputable abbrev x25 : Sec := States.WA.Admin.T399.«s399-30-065»
noncomputable abbrev x26 : Sec := States.WA.Admin.T399.«s399-30-070»
noncomputable abbrev x27 : Sec := States.WA.Admin.T399.«s399-30-080»
noncomputable abbrev x28 : Sec := States.WA.Admin.T399.«s399-30-085»
noncomputable abbrev x29 : Sec := States.WA.Admin.T399.«s399-40-010»
noncomputable abbrev x30 : Sec := States.WA.Admin.T399.«s399-40-020»
noncomputable abbrev x31 : Sec := States.WA.Admin.T399.«s399-50-010»
noncomputable abbrev x32 : Sec := States.WA.Admin.T399.«s399-50-020»
noncomputable abbrev x33 : Sec := States.WA.Admin.T399.«s399-50-030»
noncomputable abbrev x34 : Sec := States.WA.Admin.T399.«s399-80-010»
noncomputable abbrev x35 : Sec := States.WA.Admin.T399.«s399-80-020»
noncomputable abbrev x36 : Sec := States.WA.Admin.T399.«s399-80-030»

noncomputable def c_s399_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s399_10_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s399_10_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s399_10_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s399_20_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s399_20_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_20_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s399_30_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s399_30_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s399_30_024 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s399_30_025 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x17, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s399_30_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/A", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/C", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/D", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/E", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/F", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/G", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/H", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/I", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/c/i", some 19⟩, [], false⟩,
    ⟨⟨x18, "3/c/ii", some 20⟩, [], false⟩,
    ⟨⟨x18, "3/c/iii", some 21⟩, [], false⟩,
    ⟨⟨x18, "3/c/iv", some 22⟩, [], false⟩,
    ⟨⟨x18, "3/c/v", some 23⟩, [], false⟩,
    ⟨⟨x18, "3/c/vi", some 24⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x18, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x18, "3/f/i", some 28⟩, [], false⟩,
    ⟨⟨x18, "3/f/ii", some 29⟩, [], false⟩,
    ⟨⟨x18, "3/f/iii", some 30⟩, [], false⟩,
    ⟨⟨x18, "3/g", some 31⟩, [], false⟩,
    ⟨⟨x18, "3/h", some 32⟩, [], false⟩,
    ⟨⟨x18, "3/i", some 33⟩, [], false⟩,
    ⟨⟨x18, "3/i/ii", some 34⟩, [], false⟩,
    ⟨⟨x18, "3/i/iii", some 35⟩, [], false⟩,
    ⟨⟨x18, "3/i/iv", some 36⟩, [], false⟩,
    ⟨⟨x18, "3/i/v", some 37⟩, [], false⟩,
    ⟨⟨x18, "3/i/vi", some 38⟩, [], false⟩,
    ⟨⟨x18, "3/i/vii", some 39⟩, [], false⟩,
    ⟨⟨x18, "4", some 40⟩, [], false⟩,
    ⟨⟨x18, "5", some 41⟩, [], false⟩,
    ⟨⟨x18, "6", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s399_30_032 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s399_30_033 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s399_30_034 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩,
    ⟨⟨x21, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s399_30_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/e/i", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/e/ii", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/e/iii", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/e/iv", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/e/v", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/e/vi", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x22, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x22, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x22, "3", some 16⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x22, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x22, "3/h", some 24⟩, [], false⟩,
    ⟨⟨x22, "3/i", some 25⟩, [], false⟩,
    ⟨⟨x22, "3/j", some 26⟩, [], false⟩,
    ⟨⟨x22, "3/j/i", some 27⟩, [], false⟩,
    ⟨⟨x22, "3/j/ii", some 28⟩, [], false⟩,
    ⟨⟨x22, "3/j/iii", some 29⟩, [], false⟩,
    ⟨⟨x22, "3/j/iv", some 30⟩, [], false⟩,
    ⟨⟨x22, "3/j/v", some 31⟩, [], false⟩,
    ⟨⟨x22, "3/j/vi", some 32⟩, [], false⟩,
    ⟨⟨x22, "3/j/vii", some 33⟩, [], false⟩,
    ⟨⟨x22, "3/k", some 34⟩, [], false⟩,
    ⟨⟨x22, "3/l", some 35⟩, [], false⟩,
    ⟨⟨x22, "4", some 36⟩, [], false⟩,
    ⟨⟨x22, "5", some 37⟩, [], false⟩,
    ⟨⟨x22, "6", some 38⟩, [], false⟩,
    ⟨⟨x22, "7", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s399_30_045 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "5", some 8⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x23, "5/b/i", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x23, "5/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/b/iv", some 14⟩, [], false⟩,
    ⟨⟨x23, "6", some 15⟩, [], false⟩,
    ⟨⟨x23, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s399_30_060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩,
    ⟨⟨x24, "6", some 8⟩, [], false⟩,
    ⟨⟨x24, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s399_30_065 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "4", some 5⟩, [], false⟩,
    ⟨⟨x25, "5", some 6⟩, [], false⟩,
    ⟨⟨x25, "6", some 7⟩, [], false⟩,
    ⟨⟨x25, "7", some 8⟩, [], false⟩,
    ⟨⟨x25, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s399_30_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s399_30_080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s399_30_085 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s399_40_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_40_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s399_50_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s399_50_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩],
    [some 0, some 4]⟩

noncomputable def c_s399_50_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x33, "4", some 11⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s399_80_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x34, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x34, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x34, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x34, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x34, "5", some 17⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x34, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x34, "5/e", some 22⟩, [], false⟩,
    ⟨⟨x34, "5/f", some 23⟩, [], false⟩,
    ⟨⟨x34, "5/g", some 24⟩, [], false⟩,
    ⟨⟨x34, "5/h", some 25⟩, [], false⟩,
    ⟨⟨x34, "5/i", some 26⟩, [], false⟩,
    ⟨⟨x34, "6", some 27⟩, [], false⟩,
    ⟨⟨x34, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x34, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x34, "6/c", some 30⟩, [], false⟩,
    ⟨⟨x34, "6/d", some 31⟩, [], false⟩,
    ⟨⟨x34, "6/e", some 32⟩, [], false⟩,
    ⟨⟨x34, "6/f", some 33⟩, [], false⟩,
    ⟨⟨x34, "6/g", some 34⟩, [], false⟩,
    ⟨⟨x34, "6/h", some 35⟩, [], false⟩,
    ⟨⟨x34, "6/i", some 36⟩, [], false⟩,
    ⟨⟨x34, "6/j", some 37⟩, [], false⟩,
    ⟨⟨x34, "6/k", some 38⟩, [], false⟩,
    ⟨⟨x34, "6/l", some 39⟩, [], false⟩,
    ⟨⟨x34, "6/m", some 40⟩, [], false⟩,
    ⟨⟨x34, "6/n", some 41⟩, [], false⟩,
    ⟨⟨x34, "7/a", some 43⟩, [], false⟩,
    ⟨⟨x34, "7/b", some 44⟩, [], false⟩,
    ⟨⟨x34, "7/c", some 45⟩, [], false⟩,
    ⟨⟨x34, "7/d", some 46⟩, [], false⟩,
    ⟨⟨x34, "8/a", some 53⟩, [], false⟩,
    ⟨⟨x34, "8/a/i", some 54⟩, [], false⟩,
    ⟨⟨x34, "8/a/ii", some 55⟩, [], false⟩,
    ⟨⟨x34, "8/b", some 56⟩, [], false⟩,
    ⟨⟨x34, "8/c", some 57⟩, [], false⟩,
    ⟨⟨x34, "8/d", some 58⟩, [], false⟩,
    ⟨⟨x34, "8/e", some 59⟩, [], false⟩,
    ⟨⟨x34, "8/f", some 60⟩, [], false⟩,
    ⟨⟨x34, "8/g", some 61⟩, [], false⟩,
    ⟨⟨x34, "9/a", some 63⟩, [], false⟩,
    ⟨⟨x34, "9/b", some 64⟩, [], false⟩,
    ⟨⟨x34, "9/b/i", some 65⟩, [], false⟩,
    ⟨⟨x34, "9/b/ii", some 66⟩, [], false⟩,
    ⟨⟨x34, "9/b/iii", some 67⟩, [], false⟩,
    ⟨⟨x34, "9/b/iv", some 68⟩, [], false⟩,
    ⟨⟨x34, "9/b/v", some 69⟩, [], false⟩,
    ⟨⟨x34, "9/b/vi", some 70⟩, [], false⟩,
    ⟨⟨x34, "9/b/vii", some 71⟩, [], false⟩,
    ⟨⟨x34, "9/b/viii", some 72⟩, [], false⟩,
    ⟨⟨x34, "9/b/ix", some 73⟩, [], false⟩,
    ⟨⟨x34, "9/b/x", some 74⟩, [], false⟩,
    ⟨⟨x34, "9/b/xi", some 75⟩, [], false⟩,
    ⟨⟨x34, "9/b/xii", some 76⟩, [], false⟩,
    ⟨⟨x34, "9/b/xiii", some 77⟩, [], false⟩,
    ⟨⟨x34, "9/b/xiv", some 78⟩, [], false⟩,
    ⟨⟨x34, "9/b/xv", some 79⟩, [], false⟩,
    ⟨⟨x34, "9/b/xvi", some 80⟩, [], false⟩,
    ⟨⟨x34, "9/b/xvii", some 81⟩, [], false⟩,
    ⟨⟨x34, "9/b/xviii", some 82⟩, [], false⟩,
    ⟨⟨x34, "9/b/xix", some 83⟩, [], false⟩,
    ⟨⟨x34, "9/c", some 84⟩, [], false⟩,
    ⟨⟨x34, "9/d", some 85⟩, [], false⟩,
    ⟨⟨x34, "9/e", some 86⟩, [], false⟩,
    ⟨⟨x34, "9/f", some 87⟩, [], false⟩,
    ⟨⟨x34, "10", some 88⟩, [], false⟩,
    ⟨⟨x34, "11/a", some 90⟩, [], false⟩,
    ⟨⟨x34, "11/b", some 91⟩, [], false⟩,
    ⟨⟨x34, "11/c", some 92⟩, [], false⟩,
    ⟨⟨x34, "12", some 93⟩, [], false⟩,
    ⟨⟨x34, "13", some 94⟩, [], false⟩,
    ⟨⟨x34, "14/a", some 96⟩, [], false⟩,
    ⟨⟨x34, "14/b", some 101⟩, [], false⟩,
    ⟨⟨x34, "14/c", some 102⟩, [], false⟩,
    ⟨⟨x34, "14/d", some 103⟩, [], false⟩,
    ⟨⟨x34, "14/e", some 104⟩, [], false⟩,
    ⟨⟨x34, "14/f", some 105⟩, [], false⟩,
    ⟨⟨x34, "14/g", some 106⟩, [], false⟩,
    ⟨⟨x34, "14/h", some 107⟩, [], false⟩,
    ⟨⟨x34, "14/h/_1", some 108⟩, [], false⟩,
    ⟨⟨x34, "14/h/_2", some 109⟩, [], false⟩,
    ⟨⟨x34, "14/h/_3", some 110⟩, [], false⟩,
    ⟨⟨x34, "14/i", some 111⟩, [], false⟩,
    ⟨⟨x34, "14/j", some 112⟩, [], false⟩,
    ⟨⟨x34, "14/k", some 113⟩, [], false⟩,
    ⟨⟨x34, "14/l", some 114⟩, [], false⟩,
    ⟨⟨x34, "14/m", some 115⟩, [], false⟩,
    ⟨⟨x34, "14/n", some 116⟩, [], false⟩,
    ⟨⟨x34, "15", some 117⟩, [], false⟩,
    ⟨⟨x34, "16", some 118⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 96, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118]⟩

noncomputable def c_s399_80_020 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "3", some 6⟩, [], false⟩,
    ⟨⟨x35, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s399_80_030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s399_10_010, c_s399_10_015, c_s399_10_020, c_s399_10_030, c_s399_20_010, c_s399_20_020, c_s399_20_030, c_s399_20_040, c_s399_20_060, c_s399_20_070, c_s399_20_080, c_s399_20_090, c_s399_20_100, c_s399_20_110, c_s399_30_010, c_s399_30_020, c_s399_30_024, c_s399_30_025, c_s399_30_030, c_s399_30_032, c_s399_30_033, c_s399_30_034, c_s399_30_040, c_s399_30_045, c_s399_30_060, c_s399_30_065, c_s399_30_070, c_s399_30_080, c_s399_30_085, c_s399_40_010, c_s399_40_020, c_s399_50_010, c_s399_50_020, c_s399_50_030, c_s399_80_010, c_s399_80_020, c_s399_80_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s399_10_010, c_s399_10_015, c_s399_10_020, c_s399_10_030, c_s399_20_010, c_s399_20_020, c_s399_20_030, c_s399_20_040, c_s399_20_060, c_s399_20_070, c_s399_20_080, c_s399_20_090, c_s399_20_100, c_s399_20_110, c_s399_30_010, c_s399_30_020, c_s399_30_024, c_s399_30_025, c_s399_30_030, c_s399_30_032, c_s399_30_033, c_s399_30_034, c_s399_30_040, c_s399_30_045, c_s399_30_060, c_s399_30_065, c_s399_30_070, c_s399_30_080, c_s399_30_085, c_s399_40_010, c_s399_40_020, c_s399_50_010, c_s399_50_020, c_s399_50_030, c_s399_80_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s399_80_020, c_s399_80_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T399.N0
