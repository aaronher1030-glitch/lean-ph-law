import UsLaw.Kernel.Norm
import States.VT.Admin.T06.S0

namespace States.VT.Rules.Admin.T06.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Admin.T06.«s06-020-001»
noncomputable abbrev x1 : Sec := States.VT.Admin.T06.«s06-031-001»
noncomputable abbrev x2 : Sec := States.VT.Admin.T06.«s06-031-002»
noncomputable abbrev x3 : Sec := States.VT.Admin.T06.«s06-031-003»
noncomputable abbrev x4 : Sec := States.VT.Admin.T06.«s06-031-004»
noncomputable abbrev x5 : Sec := States.VT.Admin.T06.«s06-031-005»
noncomputable abbrev x6 : Sec := States.VT.Admin.T06.«s06-031-006»
noncomputable abbrev x7 : Sec := States.VT.Admin.T06.«s06-031-007»
noncomputable abbrev x8 : Sec := States.VT.Admin.T06.«s06-031-008»
noncomputable abbrev x9 : Sec := States.VT.Admin.T06.«s06-031-009»
noncomputable abbrev x10 : Sec := States.VT.Admin.T06.«s06-031-010»
noncomputable abbrev x11 : Sec := States.VT.Admin.T06.«s06-031-011»
noncomputable abbrev x12 : Sec := States.VT.Admin.T06.«s06-031-012»
noncomputable abbrev x13 : Sec := States.VT.Admin.T06.«s06-031-013»
noncomputable abbrev x14 : Sec := States.VT.Admin.T06.«s06-031-014»
noncomputable abbrev x15 : Sec := States.VT.Admin.T06.«s06-031-015»
noncomputable abbrev x16 : Sec := States.VT.Admin.T06.«s06-031-016»
noncomputable abbrev x17 : Sec := States.VT.Admin.T06.«s06-031-017»
noncomputable abbrev x18 : Sec := States.VT.Admin.T06.«s06-031-018»
noncomputable abbrev x19 : Sec := States.VT.Admin.T06.«s06-031-019»
noncomputable abbrev x20 : Sec := States.VT.Admin.T06.«s06-031-020»
noncomputable abbrev x21 : Sec := States.VT.Admin.T06.«s06-031-021»
noncomputable abbrev x22 : Sec := States.VT.Admin.T06.«s06-031-022»

noncomputable def c_s06_020_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "I", some 0⟩, [], false⟩,
    ⟨⟨x0, "I/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "I/A/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "I/A/_1", some 3⟩, [], false⟩,
    ⟨⟨x0, "I/A/_1/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "I/A/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "I/A/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "I/A/3/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "I/A/3/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "I/A/4", some 14⟩, [], false⟩,
    ⟨⟨x0, "I/A/5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15]⟩

noncomputable def c_s06_031_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "a/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "c", some 7⟩, [], false⟩,
    ⟨⟨x1, "d", some 8⟩, [], false⟩,
    ⟨⟨x1, "_1", some 9⟩, [], false⟩,
    ⟨⟨x1, "_1/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "_1/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "_1/b/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "_1/b/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "_1/d", some 14⟩, [], false⟩,
    ⟨⟨x1, "_1/d/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "_1/d/2", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s06_031_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s06_031_003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_031_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩,
    ⟨⟨x4, "e", some 4⟩, [], false⟩,
    ⟨⟨x4, "_1", some 5⟩, [], false⟩,
    ⟨⟨x4, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "_1/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "_1/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "_2", some 11⟩, [], false⟩,
    ⟨⟨x4, "_2/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "_2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "_2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "_2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "_2/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "_2/f", some 17⟩, [], false⟩,
    ⟨⟨x4, "_2/g", some 18⟩, [], false⟩,
    ⟨⟨x4, "_2/h", some 19⟩, [], false⟩,
    ⟨⟨x4, "_3", some 20⟩, [], false⟩,
    ⟨⟨x4, "_3/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "_3/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "_3/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "_3/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "_3/e", some 25⟩, [], false⟩,
    ⟨⟨x4, "_3/f", some 26⟩, [], false⟩,
    ⟨⟨x4, "_3/g", some 27⟩, [], false⟩,
    ⟨⟨x4, "_3/h", some 28⟩, [], false⟩,
    ⟨⟨x4, "_3/i", some 29⟩, [], false⟩,
    ⟨⟨x4, "_4", some 30⟩, [], false⟩,
    ⟨⟨x4, "_4/a", some 31⟩, [], false⟩,
    ⟨⟨x4, "_4/b", some 32⟩, [], false⟩,
    ⟨⟨x4, "_4/c", some 33⟩, [], false⟩,
    ⟨⟨x4, "_4/d", some 34⟩, [], false⟩,
    ⟨⟨x4, "_5", some 35⟩, [], false⟩,
    ⟨⟨x4, "_5/a", some 36⟩, [], false⟩,
    ⟨⟨x4, "_5/b", some 37⟩, [], false⟩,
    ⟨⟨x4, "_5/b/1", some 38⟩, [], false⟩,
    ⟨⟨x4, "_5/b/2", some 39⟩, [], false⟩,
    ⟨⟨x4, "_5/b/3", some 40⟩, [], false⟩,
    ⟨⟨x4, "_5/b/4", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s06_031_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/B/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "_1", some 9⟩, [], false⟩,
    ⟨⟨x5, "_1/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "_2", some 13⟩, [], false⟩,
    ⟨⟨x5, "_2/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "_2/b", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s06_031_006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_031_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [], false⟩,
    ⟨⟨x7, "f", some 5⟩, [], false⟩,
    ⟨⟨x7, "g", some 6⟩, [], false⟩,
    ⟨⟨x7, "_1", some 11⟩, [], false⟩,
    ⟨⟨x7, "_1/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "_1/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "_1/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "_1/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "_2", some 16⟩, [], false⟩,
    ⟨⟨x7, "_3", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s06_031_008 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s06_031_009 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "_1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s06_031_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "c/4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s06_031_011 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/j", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/k", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/l", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/m", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/n", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/o", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/p", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 32⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 33⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 34⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 46⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 47⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 48⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 49⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 50⟩, [], false⟩,
    ⟨⟨x11, "2/B/c", some 53⟩, [], false⟩,
    ⟨⟨x11, "2/B/d", some 54⟩, [], false⟩,
    ⟨⟨x11, "2/B/e", some 55⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 59⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 60⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 61⟩, [], false⟩,
    ⟨⟨x11, "5", some 62⟩, [], false⟩,
    ⟨⟨x11, "6", some 63⟩, [], false⟩,
    ⟨⟨x11, "7", some 64⟩, [], false⟩,
    ⟨⟨x11, "8", some 65⟩, [], false⟩,
    ⟨⟨x11, "9", some 66⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 67⟩, [], false⟩,
    ⟨⟨x11, "4", some 77⟩, [], false⟩,
    ⟨⟨x11, "2/_1", some 91⟩, [], false⟩,
    ⟨⟨x11, "2/_1/a", some 92⟩, [], false⟩,
    ⟨⟨x11, "2/_1/b", some 93⟩, [], false⟩,
    ⟨⟨x11, "3/B/b", some 105⟩, [], false⟩,
    ⟨⟨x11, "3/B/c", some 106⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 111⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 126⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 127⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 27, some 29, some 32, some 33, some 34, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 77, some 91, some 92, some 93, some 105, some 106, some 111, some 126, some 127]⟩

noncomputable def c_s06_031_012 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "c", some 4⟩, [], false⟩,
    ⟨⟨x12, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s06_031_013 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "c", some 3⟩, [], false⟩,
    ⟨⟨x13, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s06_031_014 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "_1", some 3⟩, [], false⟩,
    ⟨⟨x14, "_1/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "_1/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "_1/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "_1/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "_2", some 8⟩, [], false⟩,
    ⟨⟨x14, "_2/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "_2/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s06_031_015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩,
    ⟨⟨x15, "d", some 3⟩, [], false⟩,
    ⟨⟨x15, "_1", some 4⟩, [], false⟩,
    ⟨⟨x15, "_1/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "_1/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "_1/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "_1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x15, "_1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x15, "_1/c/3", some 12⟩, [], false⟩,
    ⟨⟨x15, "_1/c/4", some 13⟩, [], false⟩,
    ⟨⟨x15, "_1/c/5", some 14⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_1", some 15⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_1/1", some 16⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_1/2", some 17⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_1/3", some 18⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_1/4", some 19⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_1/5", some 20⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_2", some 21⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3", some 22⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/1", some 23⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/2", some 24⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/3", some 25⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/4", some 26⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/5", some 27⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/6", some 28⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/7", some 29⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/8", some 30⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_3/9", some 31⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4", some 32⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4/a", some 33⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4/a/1", some 34⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4/a/2", some 35⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4/c", some 36⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4/b", some 38⟩, [], false⟩,
    ⟨⟨x15, "_1/c/_4/e", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 40]⟩

noncomputable def c_s06_031_016 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩,
    ⟨⟨x16, "d", some 3⟩, [], false⟩,
    ⟨⟨x16, "e", some 4⟩, [], false⟩,
    ⟨⟨x16, "_1", some 5⟩, [], false⟩,
    ⟨⟨x16, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "_1/d", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s06_031_017 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩,
    ⟨⟨x17, "e", some 4⟩, [], false⟩,
    ⟨⟨x17, "f", some 5⟩, [], false⟩,
    ⟨⟨x17, "g", some 6⟩, [], false⟩,
    ⟨⟨x17, "h", some 7⟩, [], false⟩,
    ⟨⟨x17, "i", some 8⟩, [], false⟩,
    ⟨⟨x17, "j", some 9⟩, [], false⟩,
    ⟨⟨x17, "k", some 12⟩, [], false⟩,
    ⟨⟨x17, "l", some 13⟩, [], false⟩,
    ⟨⟨x17, "_1", some 16⟩, [], false⟩,
    ⟨⟨x17, "_1/a", some 17⟩, [], false⟩,
    ⟨⟨x17, "_1/b", some 18⟩, [], false⟩,
    ⟨⟨x17, "_1/c", some 19⟩, [], false⟩,
    ⟨⟨x17, "_2", some 20⟩, [], false⟩,
    ⟨⟨x17, "_2/a", some 21⟩, [], false⟩,
    ⟨⟨x17, "_2/b", some 22⟩, [], false⟩,
    ⟨⟨x17, "_2/c", some 23⟩, [], false⟩,
    ⟨⟨x17, "_3", some 24⟩, [], false⟩,
    ⟨⟨x17, "_3/a", some 25⟩, [], false⟩,
    ⟨⟨x17, "_3/b", some 26⟩, [], false⟩,
    ⟨⟨x17, "_3/c", some 27⟩, [], false⟩,
    ⟨⟨x17, "_4", some 28⟩, [], false⟩,
    ⟨⟨x17, "_4/a", some 29⟩, [], false⟩,
    ⟨⟨x17, "_4/b", some 30⟩, [], false⟩,
    ⟨⟨x17, "_4/c", some 31⟩, [], false⟩,
    ⟨⟨x17, "_5", some 32⟩, [], false⟩,
    ⟨⟨x17, "_5/a", some 33⟩, [], false⟩,
    ⟨⟨x17, "_5/b", some 34⟩, [], false⟩,
    ⟨⟨x17, "_5/c", some 35⟩, [], false⟩,
    ⟨⟨x17, "_5/d", some 36⟩, [], false⟩,
    ⟨⟨x17, "_5/e", some 37⟩, [], false⟩,
    ⟨⟨x17, "_5/f", some 38⟩, [], false⟩,
    ⟨⟨x17, "_5/g", some 39⟩, [], false⟩,
    ⟨⟨x17, "_5/h", some 40⟩, [], false⟩,
    ⟨⟨x17, "_5/i", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s06_031_018 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "a/3", some 9⟩, [], false⟩,
    ⟨⟨x18, "a/4", some 10⟩, [], false⟩,
    ⟨⟨x18, "a/5", some 11⟩, [], false⟩,
    ⟨⟨x18, "a/6", some 12⟩, [], false⟩,
    ⟨⟨x18, "a/7", some 13⟩, [], false⟩,
    ⟨⟨x18, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x18, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x18, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x18, "_1", some 20⟩, [], false⟩,
    ⟨⟨x18, "_1/a", some 21⟩, [], false⟩,
    ⟨⟨x18, "_1/b", some 22⟩, [], false⟩,
    ⟨⟨x18, "_1/c", some 23⟩, [], false⟩,
    ⟨⟨x18, "_1/d", some 24⟩, [], false⟩,
    ⟨⟨x18, "_1/e", some 25⟩, [], false⟩,
    ⟨⟨x18, "_1/a/1", some 27⟩, [], false⟩,
    ⟨⟨x18, "_1/a/2", some 28⟩, [], false⟩,
    ⟨⟨x18, "_1/a/3", some 29⟩, [], false⟩,
    ⟨⟨x18, "_1/f", some 33⟩, [], false⟩,
    ⟨⟨x18, "_1/g", some 34⟩, [], false⟩,
    ⟨⟨x18, "_1/h", some 35⟩, [], false⟩,
    ⟨⟨x18, "_2", some 36⟩, [], false⟩,
    ⟨⟨x18, "_2/a", some 37⟩, [], false⟩,
    ⟨⟨x18, "_2/b", some 38⟩, [], false⟩,
    ⟨⟨x18, "_2/c", some 39⟩, [], false⟩,
    ⟨⟨x18, "_2/d", some 40⟩, [], false⟩,
    ⟨⟨x18, "_2/d/1", some 41⟩, [], false⟩,
    ⟨⟨x18, "_2/d/2", some 42⟩, [], false⟩,
    ⟨⟨x18, "_2/f", some 43⟩, [], false⟩,
    ⟨⟨x18, "_2/f/1", some 44⟩, [], false⟩,
    ⟨⟨x18, "_2/f/2", some 45⟩, [], false⟩,
    ⟨⟨x18, "_2/h", some 46⟩, [], false⟩,
    ⟨⟨x18, "_2/i", some 47⟩, [], false⟩,
    ⟨⟨x18, "_2/i/1", some 48⟩, [], false⟩,
    ⟨⟨x18, "_2/i/2", some 49⟩, [], false⟩,
    ⟨⟨x18, "_2/i/3", some 50⟩, [], false⟩,
    ⟨⟨x18, "_2/i/4", some 54⟩, [], false⟩,
    ⟨⟨x18, "_2/i/5", some 55⟩, [], false⟩,
    ⟨⟨x18, "_2/l", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 54, some 55, some 56]⟩

noncomputable def c_s06_031_019 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_031_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_031_021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x21, "c", some 3⟩, [], false⟩,
    ⟨⟨x21, "d", some 4⟩, [], false⟩,
    ⟨⟨x21, "e", some 5⟩, [], false⟩,
    ⟨⟨x21, "f", some 6⟩, [], false⟩,
    ⟨⟨x21, "g", some 7⟩, [], false⟩,
    ⟨⟨x21, "h", some 8⟩, [], false⟩,
    ⟨⟨x21, "i", some 9⟩, [], false⟩,
    ⟨⟨x21, "i/ii", some 10⟩, [], false⟩,
    ⟨⟨x21, "j", some 11⟩, [], false⟩,
    ⟨⟨x21, "k", some 12⟩, [], false⟩,
    ⟨⟨x21, "l", some 13⟩, [], false⟩,
    ⟨⟨x21, "m", some 14⟩, [], false⟩,
    ⟨⟨x21, "m/i", some 15⟩, [], false⟩,
    ⟨⟨x21, "m/ii", some 16⟩, [], false⟩,
    ⟨⟨x21, "m/iii", some 17⟩, [], false⟩,
    ⟨⟨x21, "b", some 19⟩, [], false⟩,
    ⟨⟨x21, "b/i", some 22⟩, [], false⟩,
    ⟨⟨x21, "_1", some 24⟩, [], false⟩,
    ⟨⟨x21, "_1/a", some 25⟩, [], false⟩,
    ⟨⟨x21, "_1/b", some 26⟩, [], false⟩,
    ⟨⟨x21, "_2", some 27⟩, [], false⟩,
    ⟨⟨x21, "_2/a", some 28⟩, [], false⟩,
    ⟨⟨x21, "_2/b", some 29⟩, [], false⟩,
    ⟨⟨x21, "_2/c", some 30⟩, [], false⟩,
    ⟨⟨x21, "_2/c/i", some 31⟩, [], false⟩,
    ⟨⟨x21, "_2/c/ii", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s06_031_022 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s06_020_001, c_s06_031_001, c_s06_031_002, c_s06_031_003, c_s06_031_004, c_s06_031_005, c_s06_031_006, c_s06_031_007, c_s06_031_008, c_s06_031_009, c_s06_031_010, c_s06_031_011, c_s06_031_012, c_s06_031_013, c_s06_031_014, c_s06_031_015, c_s06_031_016, c_s06_031_017, c_s06_031_018, c_s06_031_019, c_s06_031_020, c_s06_031_021, c_s06_031_022]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s06_020_001, c_s06_031_001, c_s06_031_002, c_s06_031_003, c_s06_031_004, c_s06_031_005, c_s06_031_006, c_s06_031_007, c_s06_031_008, c_s06_031_009, c_s06_031_010, c_s06_031_011, c_s06_031_012, c_s06_031_013, c_s06_031_014, c_s06_031_015, c_s06_031_016, c_s06_031_017, c_s06_031_018].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s06_031_019, c_s06_031_020, c_s06_031_021, c_s06_031_022].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Admin.T06.N0
