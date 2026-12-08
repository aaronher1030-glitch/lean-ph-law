import UsLaw.Kernel.Norm
import States.WA.Admin.T495A.S0

namespace States.WA.Rules.Admin.T495A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T495A.«s495A-276-110»
noncomputable abbrev x1 : Sec := States.WA.Admin.T495A.«s495A-276-130»
noncomputable abbrev x2 : Sec := States.WA.Admin.T495A.«s495A-276-150»
noncomputable abbrev x3 : Sec := States.WA.Admin.T495A.«s495A-280-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T495A.«s495A-280-015»
noncomputable abbrev x5 : Sec := States.WA.Admin.T495A.«s495A-280-120»
noncomputable abbrev x6 : Sec := States.WA.Admin.T495A.«s495A-300-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T495A.«s495A-300-015»
noncomputable abbrev x8 : Sec := States.WA.Admin.T495A.«s495A-300-025»
noncomputable abbrev x9 : Sec := States.WA.Admin.T495A.«s495A-300-035»
noncomputable abbrev x10 : Sec := States.WA.Admin.T495A.«s495A-300-045»
noncomputable abbrev x11 : Sec := States.WA.Admin.T495A.«s495A-300-050»
noncomputable abbrev x12 : Sec := States.WA.Admin.T495A.«s495A-300-055»
noncomputable abbrev x13 : Sec := States.WA.Admin.T495A.«s495A-300-060»
noncomputable abbrev x14 : Sec := States.WA.Admin.T495A.«s495A-300-065»
noncomputable abbrev x15 : Sec := States.WA.Admin.T495A.«s495A-300-070»
noncomputable abbrev x16 : Sec := States.WA.Admin.T495A.«s495A-300-075»
noncomputable abbrev x17 : Sec := States.WA.Admin.T495A.«s495A-300-080»
noncomputable abbrev x18 : Sec := States.WA.Admin.T495A.«s495A-300-085»
noncomputable abbrev x19 : Sec := States.WA.Admin.T495A.«s495A-310-010»
noncomputable abbrev x20 : Sec := States.WA.Admin.T495A.«s495A-310-020»
noncomputable abbrev x21 : Sec := States.WA.Admin.T495A.«s495A-310-030»
noncomputable abbrev x22 : Sec := States.WA.Admin.T495A.«s495A-310-040»
noncomputable abbrev x23 : Sec := States.WA.Admin.T495A.«s495A-325-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T495A.«s495A-400-010»
noncomputable abbrev x25 : Sec := States.WA.Admin.T495A.«s495A-400-020»
noncomputable abbrev x26 : Sec := States.WA.Admin.T495A.«s495A-400-030»
noncomputable abbrev x27 : Sec := States.WA.Admin.T495A.«s495A-400-040»
noncomputable abbrev x28 : Sec := States.WA.Admin.T495A.«s495A-400-050»
noncomputable abbrev x29 : Sec := States.WA.Admin.T495A.«s495A-400-060»
noncomputable abbrev x30 : Sec := States.WA.Admin.T495A.«s495A-400-070»
noncomputable abbrev x31 : Sec := States.WA.Admin.T495A.«s495A-400-080»
noncomputable abbrev x32 : Sec := States.WA.Admin.T495A.«s495A-400-090»

noncomputable def c_s495A_276_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495A_276_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s495A_276_150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_280_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_280_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 15⟩, [], false⟩,
    ⟨⟨x4, "5", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "6", some 21⟩, [], false⟩,
    ⟨⟨x4, "7", some 22⟩, [], false⟩,
    ⟨⟨x4, "8", some 23⟩, [], false⟩,
    ⟨⟨x4, "9", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s495A_280_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_300_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_300_015 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_300_025 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "7/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "8", some 13⟩, [], false⟩,
    ⟨⟨x8, "9", some 14⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "9/c/i", some 18⟩, [], false⟩,
    ⟨⟨x8, "9/c/ii", some 19⟩, [], false⟩,
    ⟨⟨x8, "9/c/iii", some 20⟩, [], false⟩,
    ⟨⟨x8, "9/c/iv", some 21⟩, [], false⟩,
    ⟨⟨x8, "9/c/v", some 22⟩, [], false⟩,
    ⟨⟨x8, "9/c/vi", some 23⟩, [], false⟩,
    ⟨⟨x8, "9/c/vi/A", some 24⟩, [], false⟩,
    ⟨⟨x8, "9/c/vi/B", some 25⟩, [], false⟩,
    ⟨⟨x8, "9/c/vi/B/I", some 26⟩, [], false⟩,
    ⟨⟨x8, "9/c/vi/B/II", some 27⟩, [], false⟩,
    ⟨⟨x8, "9/c/vi/B/III", some 28⟩, [], false⟩,
    ⟨⟨x8, "9/c/vii", some 29⟩, [], false⟩,
    ⟨⟨x8, "9/c/vii/A", some 30⟩, [], false⟩,
    ⟨⟨x8, "9/c/vii/B", some 31⟩, [], false⟩,
    ⟨⟨x8, "10", some 32⟩, [], false⟩,
    ⟨⟨x8, "11", some 33⟩, [], false⟩,
    ⟨⟨x8, "11/a", some 34⟩, [], false⟩,
    ⟨⟨x8, "11/b", some 35⟩, [], false⟩,
    ⟨⟨x8, "11/c", some 36⟩, [], false⟩,
    ⟨⟨x8, "11/d", some 37⟩, [], false⟩,
    ⟨⟨x8, "11/d/i", some 38⟩, [], false⟩,
    ⟨⟨x8, "11/d/ii", some 39⟩, [], false⟩,
    ⟨⟨x8, "11/d/iii", some 40⟩, [], false⟩,
    ⟨⟨x8, "11/e", some 41⟩, [], false⟩,
    ⟨⟨x8, "11/f", some 42⟩, [], false⟩,
    ⟨⟨x8, "11/g", some 43⟩, [], false⟩,
    ⟨⟨x8, "11/h", some 44⟩, [], false⟩,
    ⟨⟨x8, "11/i", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s495A_300_035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x9, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x9, "8/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s495A_300_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s495A_300_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_300_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s495A_300_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "_1", some 1⟩, [], false⟩,
    ⟨⟨x13, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s495A_300_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_300_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s495A_300_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s495A_300_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_300_085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s495A_310_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_310_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_310_030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s495A_310_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_325_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s495A_400_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495A_400_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩,
    ⟨⟨x25, "5", some 8⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x25, "5/b/i", some 11⟩, [], false⟩,
    ⟨⟨x25, "5/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x25, "5/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x25, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s495A_400_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s495A_400_040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/e/i", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/e/ii", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/e/iii", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s495A_400_050 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495A_400_060 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s495A_400_070 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩,
    ⟨⟨x30, "5", some 6⟩, [], false⟩,
    ⟨⟨x30, "6", some 7⟩, [], false⟩,
    ⟨⟨x30, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x30, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x30, "6/f", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s495A_400_080 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x31, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s495A_400_090 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s495A_276_110, c_s495A_276_130, c_s495A_276_150, c_s495A_280_010, c_s495A_280_015, c_s495A_280_120, c_s495A_300_010, c_s495A_300_015, c_s495A_300_025, c_s495A_300_035, c_s495A_300_045, c_s495A_300_050, c_s495A_300_055, c_s495A_300_060, c_s495A_300_065, c_s495A_300_070, c_s495A_300_075, c_s495A_300_080, c_s495A_300_085, c_s495A_310_010, c_s495A_310_020, c_s495A_310_030, c_s495A_310_040, c_s495A_325_010, c_s495A_400_010, c_s495A_400_020, c_s495A_400_030, c_s495A_400_040, c_s495A_400_050, c_s495A_400_060, c_s495A_400_070, c_s495A_400_080, c_s495A_400_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s495A_276_110, c_s495A_276_130, c_s495A_276_150, c_s495A_280_010, c_s495A_280_015, c_s495A_280_120, c_s495A_300_010, c_s495A_300_015, c_s495A_300_025, c_s495A_300_035, c_s495A_300_045, c_s495A_300_050, c_s495A_300_055, c_s495A_300_060, c_s495A_300_065, c_s495A_300_070, c_s495A_300_075, c_s495A_300_080, c_s495A_300_085, c_s495A_310_010, c_s495A_310_020, c_s495A_310_030, c_s495A_310_040, c_s495A_325_010, c_s495A_400_010, c_s495A_400_020, c_s495A_400_030, c_s495A_400_040, c_s495A_400_050, c_s495A_400_060, c_s495A_400_070, c_s495A_400_080, c_s495A_400_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T495A.N1
