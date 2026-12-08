import UsLaw.Kernel.Norm
import States.WA.Admin.T108.S0

namespace States.WA.Rules.Admin.T108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T108.«s108-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T108.«s108-10-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T108.«s108-10-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T108.«s108-20-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T108.«s108-20-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T108.«s108-20-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T108.«s108-20-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T108.«s108-20-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T108.«s108-20-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T108.«s108-20-070»
noncomputable abbrev x10 : Sec := States.WA.Admin.T108.«s108-20-080»
noncomputable abbrev x11 : Sec := States.WA.Admin.T108.«s108-20-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T108.«s108-30-010»
noncomputable abbrev x13 : Sec := States.WA.Admin.T108.«s108-30-020»
noncomputable abbrev x14 : Sec := States.WA.Admin.T108.«s108-30-030»
noncomputable abbrev x15 : Sec := States.WA.Admin.T108.«s108-30-040»
noncomputable abbrev x16 : Sec := States.WA.Admin.T108.«s108-40-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T108.«s108-40-020»
noncomputable abbrev x18 : Sec := States.WA.Admin.T108.«s108-40-030»
noncomputable abbrev x19 : Sec := States.WA.Admin.T108.«s108-40-040»
noncomputable abbrev x20 : Sec := States.WA.Admin.T108.«s108-40-050»
noncomputable abbrev x21 : Sec := States.WA.Admin.T108.«s108-40-060»
noncomputable abbrev x22 : Sec := States.WA.Admin.T108.«s108-40-070»
noncomputable abbrev x23 : Sec := States.WA.Admin.T108.«s108-40-080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T108.«s108-40-090»
noncomputable abbrev x25 : Sec := States.WA.Admin.T108.«s108-40-100»
noncomputable abbrev x26 : Sec := States.WA.Admin.T108.«s108-40-110»
noncomputable abbrev x27 : Sec := States.WA.Admin.T108.«s108-40-120»
noncomputable abbrev x28 : Sec := States.WA.Admin.T108.«s108-40-130»
noncomputable abbrev x29 : Sec := States.WA.Admin.T108.«s108-40-140»
noncomputable abbrev x30 : Sec := States.WA.Admin.T108.«s108-40-150»
noncomputable abbrev x31 : Sec := States.WA.Admin.T108.«s108-40-160»
noncomputable abbrev x32 : Sec := States.WA.Admin.T108.«s108-40-170»
noncomputable abbrev x33 : Sec := States.WA.Admin.T108.«s108-40-180»
noncomputable abbrev x34 : Sec := States.WA.Admin.T108.«s108-40-190»
noncomputable abbrev x35 : Sec := States.WA.Admin.T108.«s108-40-200»
noncomputable abbrev x36 : Sec := States.WA.Admin.T108.«s108-50-010»
noncomputable abbrev x37 : Sec := States.WA.Admin.T108.«s108-50-020»
noncomputable abbrev x38 : Sec := States.WA.Admin.T108.«s108-50-030»
noncomputable abbrev x39 : Sec := States.WA.Admin.T108.«s108-50-040»
noncomputable abbrev x40 : Sec := States.WA.Admin.T108.«s108-50-060»
noncomputable abbrev x41 : Sec := States.WA.Admin.T108.«s108-50-070»
noncomputable abbrev x42 : Sec := States.WA.Admin.T108.«s108-50-080»
noncomputable abbrev x43 : Sec := States.WA.Admin.T108.«s108-60-010»
noncomputable abbrev x44 : Sec := States.WA.Admin.T108.«s108-60-020»
noncomputable abbrev x45 : Sec := States.WA.Admin.T108.«s108-60-030»
noncomputable abbrev x46 : Sec := States.WA.Admin.T108.«s108-60-040»

noncomputable def c_s108_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "_1", some 0⟩, [], false⟩,
    ⟨⟨x2, "_2", some 1⟩, [], false⟩,
    ⟨⟨x2, "_3", some 2⟩, [], false⟩,
    ⟨⟨x2, "_4", some 3⟩, [], false⟩,
    ⟨⟨x2, "_5", some 4⟩, [], false⟩,
    ⟨⟨x2, "_6", some 5⟩, [], false⟩,
    ⟨⟨x2, "_7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s108_20_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_20_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108_20_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s108_20_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_20_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_20_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_20_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 18⟩, [], false⟩,
    ⟨⟨x9, "3", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/c/i", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/c/ii", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/c/iii", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 30⟩, [], false⟩,
    ⟨⟨x9, "4", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x9, "5", some 34⟩, [], false⟩,
    ⟨⟨x9, "6", some 35⟩, [], false⟩,
    ⟨⟨x9, "7", some 36⟩, [], false⟩,
    ⟨⟨x9, "8", some 37⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 38⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 39⟩, [], false⟩,
    ⟨⟨x9, "8/c", some 40⟩, [], false⟩,
    ⟨⟨x9, "8/d", some 41⟩, [], false⟩,
    ⟨⟨x9, "9", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s108_20_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_20_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s108_30_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_30_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "5", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 19⟩, [], false⟩,
    ⟨⟨x13, "6", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s108_30_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_30_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/f/i", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x15, "3", some 20⟩, [], false⟩,
    ⟨⟨x15, "4", some 21⟩, [], false⟩,
    ⟨⟨x15, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s108_40_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_40_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108_40_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "5", some 7⟩, [], false⟩,
    ⟨⟨x18, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s108_40_040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "5", some 6⟩, [], false⟩,
    ⟨⟨x19, "6", some 7⟩, [], false⟩,
    ⟨⟨x19, "7", some 8⟩, [], false⟩,
    ⟨⟨x19, "8", some 9⟩, [], false⟩,
    ⟨⟨x19, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108_40_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "2", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s108_40_060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_40_070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x22, "4", some 6⟩, [], false⟩,
    ⟨⟨x22, "5", some 7⟩, [], false⟩,
    ⟨⟨x22, "6", some 8⟩, [], false⟩,
    ⟨⟨x22, "7", some 9⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x22, "8", some 12⟩, [], false⟩,
    ⟨⟨x22, "9", some 13⟩, [], false⟩,
    ⟨⟨x22, "10", some 14⟩, [], false⟩,
    ⟨⟨x22, "11", some 15⟩, [], false⟩,
    ⟨⟨x22, "12", some 16⟩, [], false⟩,
    ⟨⟨x22, "13", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108_40_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108_40_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x24, "3", some 11⟩, [], false⟩,
    ⟨⟨x24, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108_40_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x25, "3", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩,
    ⟨⟨x25, "5", some 8⟩, [], false⟩,
    ⟨⟨x25, "6", some 9⟩, [], false⟩,
    ⟨⟨x25, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108_40_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "3", some 6⟩, [], false⟩,
    ⟨⟨x26, "4", some 7⟩, [], false⟩,
    ⟨⟨x26, "5", some 8⟩, [], false⟩,
    ⟨⟨x26, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x26, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x26, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x26, "6", some 13⟩, [], false⟩,
    ⟨⟨x26, "7", some 14⟩, [], false⟩,
    ⟨⟨x26, "8", some 15⟩, [], false⟩,
    ⟨⟨x26, "9", some 16⟩, [], false⟩,
    ⟨⟨x26, "10", some 17⟩, [], false⟩,
    ⟨⟨x26, "11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s108_40_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_40_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_40_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_40_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x30, "2", some 7⟩, [], false⟩,
    ⟨⟨x30, "3", some 8⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x30, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x30, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x30, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x30, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x30, "3/g/i", some 16⟩, [], false⟩,
    ⟨⟨x30, "3/g/ii", some 17⟩, [], false⟩,
    ⟨⟨x30, "4", some 18⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x30, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x30, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x30, "4/e", some 23⟩, [], false⟩,
    ⟨⟨x30, "5", some 24⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x30, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x30, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x30, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x30, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x30, "5/f", some 30⟩, [], false⟩,
    ⟨⟨x30, "6", some 31⟩, [], false⟩,
    ⟨⟨x30, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x30, "6/b", some 33⟩, [], false⟩,
    ⟨⟨x30, "6/c", some 34⟩, [], false⟩,
    ⟨⟨x30, "6/d", some 35⟩, [], false⟩,
    ⟨⟨x30, "6/e", some 36⟩, [], false⟩,
    ⟨⟨x30, "7", some 37⟩, [], false⟩,
    ⟨⟨x30, "7/a", some 38⟩, [], false⟩,
    ⟨⟨x30, "7/b", some 39⟩, [], false⟩,
    ⟨⟨x30, "7/c", some 40⟩, [], false⟩,
    ⟨⟨x30, "7/d", some 41⟩, [], false⟩,
    ⟨⟨x30, "7/e", some 42⟩, [], false⟩,
    ⟨⟨x30, "7/f", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s108_40_160 : Coverage :=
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
    ⟨⟨x31, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x31, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x31, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x31, "2", some 12⟩, [], false⟩,
    ⟨⟨x31, "3", some 13⟩, [], false⟩,
    ⟨⟨x31, "4", some 14⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x31, "5", some 17⟩, [], false⟩,
    ⟨⟨x31, "6", some 18⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x31, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x31, "7", some 22⟩, [], false⟩,
    ⟨⟨x31, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x31, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x31, "7/c", some 25⟩, [], false⟩,
    ⟨⟨x31, "7/d", some 26⟩, [], false⟩,
    ⟨⟨x31, "8", some 27⟩, [], false⟩,
    ⟨⟨x31, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x31, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x31, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x31, "8/d", some 31⟩, [], false⟩,
    ⟨⟨x31, "9", some 32⟩, [], false⟩,
    ⟨⟨x31, "9/a", some 33⟩, [], false⟩,
    ⟨⟨x31, "9/b", some 34⟩, [], false⟩,
    ⟨⟨x31, "9/c", some 35⟩, [], false⟩,
    ⟨⟨x31, "9/d", some 36⟩, [], false⟩,
    ⟨⟨x31, "9/e", some 37⟩, [], false⟩,
    ⟨⟨x31, "10", some 38⟩, [], false⟩,
    ⟨⟨x31, "10/a", some 39⟩, [], false⟩,
    ⟨⟨x31, "10/b", some 40⟩, [], false⟩,
    ⟨⟨x31, "10/c", some 41⟩, [], false⟩,
    ⟨⟨x31, "10/d", some 42⟩, [], false⟩,
    ⟨⟨x31, "10/e", some 43⟩, [], false⟩,
    ⟨⟨x31, "10/f", some 44⟩, [], false⟩,
    ⟨⟨x31, "10/g", some 45⟩, [], false⟩,
    ⟨⟨x31, "10/h", some 46⟩, [], false⟩,
    ⟨⟨x31, "10/i", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s108_40_170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "2", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x32, "3", some 12⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x32, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x32, "3/e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108_40_180 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_40_190 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108_40_200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_50_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_50_020 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108_50_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x38, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x38, "3", some 7⟩, [], false⟩,
    ⟨⟨x38, "4", some 8⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x38, "4/_1", some 10⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s108_50_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x39, "3", some 7⟩, [], false⟩,
    ⟨⟨x39, "4", some 8⟩, [], false⟩,
    ⟨⟨x39, "5", some 9⟩, [], false⟩,
    ⟨⟨x39, "6", some 10⟩, [], false⟩,
    ⟨⟨x39, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x39, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x39, "7", some 13⟩, [], false⟩,
    ⟨⟨x39, "8", some 14⟩, [], false⟩,
    ⟨⟨x39, "9", some 15⟩, [], false⟩,
    ⟨⟨x39, "10", some 16⟩, [], false⟩,
    ⟨⟨x39, "11", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108_50_060 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108_50_070 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_50_080 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_60_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_60_020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_60_030 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 4⟩, [], false⟩,
    ⟨⟨x45, "3", some 5⟩, [], false⟩,
    ⟨⟨x45, "4", some 6⟩, [], false⟩,
    ⟨⟨x45, "5", some 7⟩, [], false⟩,
    ⟨⟨x45, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x45, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x45, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x45, "6", some 11⟩, [], false⟩,
    ⟨⟨x45, "7", some 12⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108_60_040 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s108_10_010, c_s108_10_020, c_s108_10_030, c_s108_20_010, c_s108_20_020, c_s108_20_030, c_s108_20_040, c_s108_20_050, c_s108_20_060, c_s108_20_070, c_s108_20_080, c_s108_20_090, c_s108_30_010, c_s108_30_020, c_s108_30_030, c_s108_30_040, c_s108_40_010, c_s108_40_020, c_s108_40_030, c_s108_40_040, c_s108_40_050, c_s108_40_060, c_s108_40_070, c_s108_40_080, c_s108_40_090, c_s108_40_100, c_s108_40_110, c_s108_40_120, c_s108_40_130, c_s108_40_140, c_s108_40_150, c_s108_40_160, c_s108_40_170, c_s108_40_180, c_s108_40_190, c_s108_40_200, c_s108_50_010, c_s108_50_020, c_s108_50_030, c_s108_50_040, c_s108_50_060, c_s108_50_070, c_s108_50_080, c_s108_60_010, c_s108_60_020, c_s108_60_030, c_s108_60_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108_10_010, c_s108_10_020, c_s108_10_030, c_s108_20_010, c_s108_20_020, c_s108_20_030, c_s108_20_040, c_s108_20_050, c_s108_20_060, c_s108_20_070, c_s108_20_080, c_s108_20_090, c_s108_30_010, c_s108_30_020, c_s108_30_030, c_s108_30_040, c_s108_40_010, c_s108_40_020, c_s108_40_030, c_s108_40_040, c_s108_40_050, c_s108_40_060, c_s108_40_070, c_s108_40_080, c_s108_40_090, c_s108_40_100, c_s108_40_110, c_s108_40_120, c_s108_40_130, c_s108_40_140, c_s108_40_150, c_s108_40_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s108_40_170, c_s108_40_180, c_s108_40_190, c_s108_40_200, c_s108_50_010, c_s108_50_020, c_s108_50_030, c_s108_50_040, c_s108_50_060, c_s108_50_070, c_s108_50_080, c_s108_60_010, c_s108_60_020, c_s108_60_030, c_s108_60_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T108.N0
