import UsLaw.Kernel.Norm
import States.WA.Admin.T137.S0
import States.WA.Admin.T137.S1

namespace States.WA.Rules.Admin.T137.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T137.«s137-79-030»
noncomputable abbrev x1 : Sec := States.WA.Admin.T137.«s137-79-040»
noncomputable abbrev x2 : Sec := States.WA.Admin.T137.«s137-79-050»
noncomputable abbrev x3 : Sec := States.WA.Admin.T137.«s137-79-060»
noncomputable abbrev x4 : Sec := States.WA.Admin.T137.«s137-80-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T137.«s137-80-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T137.«s137-80-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T137.«s137-80-031»
noncomputable abbrev x8 : Sec := States.WA.Admin.T137.«s137-80-032»
noncomputable abbrev x9 : Sec := States.WA.Admin.T137.«s137-80-033»
noncomputable abbrev x10 : Sec := States.WA.Admin.T137.«s137-80-034»
noncomputable abbrev x11 : Sec := States.WA.Admin.T137.«s137-80-035»
noncomputable abbrev x12 : Sec := States.WA.Admin.T137.«s137-80-040»
noncomputable abbrev x13 : Sec := States.WA.Admin.T137.«s137-80-050»
noncomputable abbrev x14 : Sec := States.WA.Admin.T137.«s137-80-060»
noncomputable abbrev x15 : Sec := States.WA.Admin.T137.«s137-80-070»
noncomputable abbrev x16 : Sec := States.WA.Admin.T137.«s137-80-080»
noncomputable abbrev x17 : Sec := States.WA.Admin.T137.«s137-80-090»
noncomputable abbrev x18 : Sec := States.WA.Admin.T137.«s137-80-100»
noncomputable abbrev x19 : Sec := States.WA.Admin.T137.«s137-91-010»
noncomputable abbrev x20 : Sec := States.WA.Admin.T137.«s137-91-020»
noncomputable abbrev x21 : Sec := States.WA.Admin.T137.«s137-91-030»
noncomputable abbrev x22 : Sec := States.WA.Admin.T137.«s137-91-040»
noncomputable abbrev x23 : Sec := States.WA.Admin.T137.«s137-91-050»
noncomputable abbrev x24 : Sec := States.WA.Admin.T137.«s137-91-075»
noncomputable abbrev x25 : Sec := States.WA.Admin.T137.«s137-91-080»
noncomputable abbrev x26 : Sec := States.WA.Admin.T137.«s137-91-090»
noncomputable abbrev x27 : Sec := States.WA.Admin.T137.«s137-91-100»
noncomputable abbrev x28 : Sec := States.WA.Admin.T137.«s137-96-010»
noncomputable abbrev x29 : Sec := States.WA.Admin.T137.«s137-96-020»
noncomputable abbrev x30 : Sec := States.WA.Admin.T137.«s137-96-030»
noncomputable abbrev x31 : Sec := States.WA.Admin.T137.«s137-96-040»
noncomputable abbrev x32 : Sec := States.WA.Admin.T137.«s137-96-100»
noncomputable abbrev x33 : Sec := States.WA.Admin.T137.«s137-96-110»
noncomputable abbrev x34 : Sec := States.WA.Admin.T137.«s137-96-120»
noncomputable abbrev x35 : Sec := States.WA.Admin.T137.«s137-96-130»

noncomputable def c_s137_79_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_79_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s137_79_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_79_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_80_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_80_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "13", some 12⟩, [], false⟩,
    ⟨⟨x5, "14", some 13⟩, [], false⟩,
    ⟨⟨x5, "15", some 14⟩, [], false⟩,
    ⟨⟨x5, "16", some 15⟩, [], false⟩,
    ⟨⟨x5, "17", some 16⟩, [], false⟩,
    ⟨⟨x5, "18", some 17⟩, [], false⟩,
    ⟨⟨x5, "19", some 18⟩, [], false⟩,
    ⟨⟨x5, "20", some 19⟩, [], false⟩,
    ⟨⟨x5, "21", some 20⟩, [], false⟩,
    ⟨⟨x5, "22", some 21⟩, [], false⟩,
    ⟨⟨x5, "23", some 22⟩, [], false⟩,
    ⟨⟨x5, "24", some 23⟩, [], false⟩,
    ⟨⟨x5, "25", some 24⟩, [], false⟩,
    ⟨⟨x5, "26", some 25⟩, [], false⟩,
    ⟨⟨x5, "27", some 26⟩, [], false⟩,
    ⟨⟨x5, "28", some 27⟩, [], false⟩,
    ⟨⟨x5, "29", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s137_80_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_80_031 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137_80_032 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "2", some 11⟩, [], false⟩,
    ⟨⟨x8, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s137_80_033 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "_1", some 5⟩, [], false⟩,
    ⟨⟨x9, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "_1/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x9, "6/c/i", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x9, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s137_80_034 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "6/a/i", some 7⟩, [], false⟩,
    ⟨⟨x10, "6/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "6/b/i", some 10⟩, [], false⟩,
    ⟨⟨x10, "6/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x10, "6/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x10, "6/b/iv/A", some 14⟩, [], false⟩,
    ⟨⟨x10, "6/b/iv/B", some 15⟩, [], false⟩,
    ⟨⟨x10, "6/b/iv/C", some 16⟩, [], false⟩,
    ⟨⟨x10, "6/b/iv/D", some 17⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x10, "6/c/i", some 19⟩, [], false⟩,
    ⟨⟨x10, "6/c/ii", some 20⟩, [], false⟩,
    ⟨⟨x10, "6/c/iii", some 21⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x10, "6/d/i", some 23⟩, [], false⟩,
    ⟨⟨x10, "6/d/ii", some 24⟩, [], false⟩,
    ⟨⟨x10, "7", some 25⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 28⟩, [], false⟩,
    ⟨⟨x10, "7/c/i", some 29⟩, [], false⟩,
    ⟨⟨x10, "7/c/ii", some 30⟩, [], false⟩,
    ⟨⟨x10, "7/c/iii", some 31⟩, [], false⟩,
    ⟨⟨x10, "7/c/iv", some 32⟩, [], false⟩,
    ⟨⟨x10, "7/d", some 33⟩, [], false⟩,
    ⟨⟨x10, "8", some 34⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 35⟩, [], false⟩,
    ⟨⟨x10, "8/a/i", some 36⟩, [], false⟩,
    ⟨⟨x10, "8/a/ii", some 37⟩, [], false⟩,
    ⟨⟨x10, "8/a/iii", some 38⟩, [], false⟩,
    ⟨⟨x10, "8/a/iv", some 39⟩, [], false⟩,
    ⟨⟨x10, "8/a/v", some 40⟩, [], false⟩,
    ⟨⟨x10, "8/a/vi", some 41⟩, [], false⟩,
    ⟨⟨x10, "8/a/vii", some 42⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 43⟩, [], false⟩,
    ⟨⟨x10, "9", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s137_80_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "5/c/i", some 11⟩, [], false⟩,
    ⟨⟨x11, "5/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x11, "5/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x11, "5/c/iv", some 14⟩, [], false⟩,
    ⟨⟨x11, "5/c/v", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/c/vi", some 16⟩, [], false⟩,
    ⟨⟨x11, "6", some 17⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x11, "7", some 22⟩, [], false⟩,
    ⟨⟨x11, "8", some 23⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 25⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 26⟩, [], false⟩,
    ⟨⟨x11, "8/d", some 27⟩, [], false⟩,
    ⟨⟨x11, "8/e", some 28⟩, [], false⟩,
    ⟨⟨x11, "9", some 29⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 30⟩, [], false⟩,
    ⟨⟨x11, "9/a/i", some 31⟩, [], false⟩,
    ⟨⟨x11, "9/a/ii", some 32⟩, [], false⟩,
    ⟨⟨x11, "9/a/iii", some 33⟩, [], false⟩,
    ⟨⟨x11, "9/a/iv", some 34⟩, [], false⟩,
    ⟨⟨x11, "9/a/v", some 35⟩, [], false⟩,
    ⟨⟨x11, "9/a/vi", some 36⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 37⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s137_80_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_80_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_80_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_80_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137_80_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_80_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_80_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_075 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137_91_090 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_91_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s137_96_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_96_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩,
    ⟨⟨x29, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137_96_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_96_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_96_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_96_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_96_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_96_130 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s137_79_030, c_s137_79_040, c_s137_79_050, c_s137_79_060, c_s137_80_010, c_s137_80_020, c_s137_80_030, c_s137_80_031, c_s137_80_032, c_s137_80_033, c_s137_80_034, c_s137_80_035, c_s137_80_040, c_s137_80_050, c_s137_80_060, c_s137_80_070, c_s137_80_080, c_s137_80_090, c_s137_80_100, c_s137_91_010, c_s137_91_020, c_s137_91_030, c_s137_91_040, c_s137_91_050, c_s137_91_075, c_s137_91_080, c_s137_91_090, c_s137_91_100, c_s137_96_010, c_s137_96_020, c_s137_96_030, c_s137_96_040, c_s137_96_100, c_s137_96_110, c_s137_96_120, c_s137_96_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137_79_030, c_s137_79_040, c_s137_79_050, c_s137_79_060, c_s137_80_010, c_s137_80_020, c_s137_80_030, c_s137_80_031, c_s137_80_032, c_s137_80_033, c_s137_80_034, c_s137_80_035, c_s137_80_040, c_s137_80_050, c_s137_80_060, c_s137_80_070, c_s137_80_080, c_s137_80_090, c_s137_80_100, c_s137_91_010, c_s137_91_020, c_s137_91_030, c_s137_91_040, c_s137_91_050, c_s137_91_075, c_s137_91_080, c_s137_91_090, c_s137_91_100, c_s137_96_010, c_s137_96_020, c_s137_96_030, c_s137_96_040, c_s137_96_100, c_s137_96_110, c_s137_96_120, c_s137_96_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T137.N2
