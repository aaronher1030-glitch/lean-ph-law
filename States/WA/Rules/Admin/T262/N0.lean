import UsLaw.Kernel.Norm
import States.WA.Admin.T262.S0

namespace States.WA.Rules.Admin.T262.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T262.«s262-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T262.«s262-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T262.«s262-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T262.«s262-01-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T262.«s262-01-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T262.«s262-01-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T262.«s262-01-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T262.«s262-01-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T262.«s262-01-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T262.«s262-01-110»
noncomputable abbrev x10 : Sec := States.WA.Admin.T262.«s262-01-120»
noncomputable abbrev x11 : Sec := States.WA.Admin.T262.«s262-01-130»
noncomputable abbrev x12 : Sec := States.WA.Admin.T262.«s262-01-140»
noncomputable abbrev x13 : Sec := States.WA.Admin.T262.«s262-02-010»
noncomputable abbrev x14 : Sec := States.WA.Admin.T262.«s262-02-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T262.«s262-02-030»
noncomputable abbrev x16 : Sec := States.WA.Admin.T262.«s262-03-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T262.«s262-03-020»
noncomputable abbrev x18 : Sec := States.WA.Admin.T262.«s262-03-030»
noncomputable abbrev x19 : Sec := States.WA.Admin.T262.«s262-03-040»
noncomputable abbrev x20 : Sec := States.WA.Admin.T262.«s262-03-050»
noncomputable abbrev x21 : Sec := States.WA.Admin.T262.«s262-03-060»
noncomputable abbrev x22 : Sec := States.WA.Admin.T262.«s262-03-070»
noncomputable abbrev x23 : Sec := States.WA.Admin.T262.«s262-03-080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T262.«s262-03-090»

noncomputable def c_s262_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s262_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s262_01_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_01_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s262_01_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "8/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "8/f", some 15⟩, [], false⟩,
    ⟨⟨x5, "8/g", some 16⟩, [], false⟩,
    ⟨⟨x5, "8/h", some 17⟩, [], false⟩,
    ⟨⟨x5, "8/i", some 18⟩, [], false⟩,
    ⟨⟨x5, "8/j", some 19⟩, [], false⟩,
    ⟨⟨x5, "8/k", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s262_01_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩,
    ⟨⟨x6, "9", some 10⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "9/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "9/e", some 15⟩, [], false⟩,
    ⟨⟨x6, "9/f", some 16⟩, [], false⟩,
    ⟨⟨x6, "9/g", some 17⟩, [], false⟩,
    ⟨⟨x6, "9/h", some 18⟩, [], false⟩,
    ⟨⟨x6, "9/i", some 19⟩, [], false⟩,
    ⟨⟨x6, "9/j", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s262_01_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s262_01_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_01_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_01_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_01_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/f", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/g", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/h", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/i", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/j", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/k", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/l", some 26⟩, [], false⟩,
    ⟨⟨x11, "5/m", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/n", some 28⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x11, "7", some 32⟩, [], false⟩,
    ⟨⟨x11, "8", some 33⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x11, "8/d", some 37⟩, [], false⟩,
    ⟨⟨x11, "8/e", some 38⟩, [], false⟩,
    ⟨⟨x11, "8/f", some 39⟩, [], false⟩,
    ⟨⟨x11, "8/g", some 40⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 42⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 43⟩, [], false⟩,
    ⟨⟨x11, "10", some 44⟩, [], false⟩,
    ⟨⟨x11, "11", some 45⟩, [], false⟩,
    ⟨⟨x11, "12", some 46⟩, [], false⟩,
    ⟨⟨x11, "13", some 47⟩, [], false⟩,
    ⟨⟨x11, "14", some 48⟩, [], false⟩,
    ⟨⟨x11, "15", some 49⟩, [], false⟩,
    ⟨⟨x11, "16/a", some 51⟩, [], false⟩,
    ⟨⟨x11, "16/b", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52]⟩

noncomputable def c_s262_01_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 16⟩, [], false⟩,
    ⟨⟨x12, "5", some 17⟩, [], false⟩,
    ⟨⟨x12, "6", some 18⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "8", some 22⟩, [], false⟩,
    ⟨⟨x12, "9", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s262_02_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s262_02_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_02_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "_1", some 5⟩, [], false⟩,
    ⟨⟨x15, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "_1/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "_1/e", some 10⟩, [], false⟩,
    ⟨⟨x15, "_1/f", some 11⟩, [], false⟩,
    ⟨⟨x15, "_1/g", some 12⟩, [], false⟩,
    ⟨⟨x15, "_1/h", some 13⟩, [], false⟩,
    ⟨⟨x15, "_1/i", some 14⟩, [], false⟩,
    ⟨⟨x15, "_1/j", some 15⟩, [], false⟩,
    ⟨⟨x15, "_1/k", some 16⟩, [], false⟩,
    ⟨⟨x15, "_1/l", some 17⟩, [], false⟩,
    ⟨⟨x15, "_1/m", some 18⟩, [], false⟩,
    ⟨⟨x15, "_1/n", some 19⟩, [], false⟩,
    ⟨⟨x15, "_2", some 20⟩, [], false⟩,
    ⟨⟨x15, "_2/i", some 21⟩, [], false⟩,
    ⟨⟨x15, "_2/ii", some 22⟩, [], false⟩,
    ⟨⟨x15, "_2/iii", some 23⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s262_03_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s262_03_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_03_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩,
    ⟨⟨x18, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s262_03_040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "5", some 12⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x19, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s262_03_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_03_060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "5", some 10⟩, [], false⟩,
    ⟨⟨x21, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s262_03_070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_03_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_03_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s262_01_010, c_s262_01_020, c_s262_01_030, c_s262_01_040, c_s262_01_050, c_s262_01_060, c_s262_01_070, c_s262_01_080, c_s262_01_090, c_s262_01_110, c_s262_01_120, c_s262_01_130, c_s262_01_140, c_s262_02_010, c_s262_02_020, c_s262_02_030, c_s262_03_010, c_s262_03_020, c_s262_03_030, c_s262_03_040, c_s262_03_050, c_s262_03_060, c_s262_03_070, c_s262_03_080, c_s262_03_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s262_01_010, c_s262_01_020, c_s262_01_030, c_s262_01_040, c_s262_01_050, c_s262_01_060, c_s262_01_070, c_s262_01_080, c_s262_01_090, c_s262_01_110, c_s262_01_120, c_s262_01_130, c_s262_01_140, c_s262_02_010, c_s262_02_020, c_s262_02_030, c_s262_03_010, c_s262_03_020, c_s262_03_030, c_s262_03_040, c_s262_03_050, c_s262_03_060, c_s262_03_070, c_s262_03_080, c_s262_03_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T262.N0
