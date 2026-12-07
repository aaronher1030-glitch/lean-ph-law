import UsLaw.Kernel.Norm
import States.UT.Admin.TR612.S0

namespace States.UT.Rules.Admin.TR612.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR612.«sR612-100-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR612.«sR612-100-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR612.«sR612-100-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR612.«sR612-100-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR612.«sR612-200-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR612.«sR612-200-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR612.«sR612-200-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR612.«sR612-200-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR612.«sR612-200-5»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR612.«sR612-200-6»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR612.«sR612-300-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR612.«sR612-300-10»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR612.«sR612-300-11»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR612.«sR612-300-12»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR612.«sR612-300-13»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR612.«sR612-300-14»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR612.«sR612-300-2»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR612.«sR612-300-3»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR612.«sR612-300-4»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR612.«sR612-300-5»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR612.«sR612-300-6»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR612.«sR612-300-7»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR612.«sR612-300-8»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR612.«sR612-300-9»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR612.«sR612-400-1»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR612.«sR612-400-2»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR612.«sR612-400-3»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR612.«sR612-400-4»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR612.«sR612-400-5»

noncomputable def c_sR612_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR612_100_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩,
    ⟨⟨x1, "F", some 5⟩, [], false⟩,
    ⟨⟨x1, "G", some 6⟩, [], false⟩,
    ⟨⟨x1, "H", some 7⟩, [], false⟩,
    ⟨⟨x1, "H/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "H/1/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "H/1/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "H/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "I", some 12⟩, [], false⟩,
    ⟨⟨x1, "J", some 13⟩, [], false⟩,
    ⟨⟨x1, "J/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "J/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "J/2/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "J/2/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "J/2/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "J/2/d", some 19⟩, [], false⟩,
    ⟨⟨x1, "J/2/e", some 20⟩, [], false⟩,
    ⟨⟨x1, "J/2/f", some 21⟩, [], false⟩,
    ⟨⟨x1, "J/2/g", some 22⟩, [], false⟩,
    ⟨⟨x1, "J/2/h", some 23⟩, [], false⟩,
    ⟨⟨x1, "J/2/i", some 24⟩, [], false⟩,
    ⟨⟨x1, "J/2/j", some 25⟩, [], false⟩,
    ⟨⟨x1, "J/2/k", some 26⟩, [], false⟩,
    ⟨⟨x1, "J/2/l", some 27⟩, [], false⟩,
    ⟨⟨x1, "J/3", some 28⟩, [], false⟩,
    ⟨⟨x1, "J/4", some 29⟩, [], false⟩,
    ⟨⟨x1, "J/4/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "J/4/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "J/4/c", some 32⟩, [], false⟩,
    ⟨⟨x1, "J/4/d", some 33⟩, [], false⟩,
    ⟨⟨x1, "K", some 34⟩, [], false⟩,
    ⟨⟨x1, "L", some 35⟩, [], false⟩,
    ⟨⟨x1, "M", some 36⟩, [], false⟩,
    ⟨⟨x1, "N", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR612_100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩,
    ⟨⟨x2, "G", some 6⟩, [], false⟩,
    ⟨⟨x2, "H", some 7⟩, [], false⟩,
    ⟨⟨x2, "I", some 8⟩, [], false⟩,
    ⟨⟨x2, "J", some 9⟩, [], false⟩,
    ⟨⟨x2, "K", some 10⟩, [], false⟩,
    ⟨⟨x2, "L", some 11⟩, [], false⟩,
    ⟨⟨x2, "M", some 12⟩, [], false⟩,
    ⟨⟨x2, "N", some 13⟩, [], false⟩,
    ⟨⟨x2, "O", some 14⟩, [], false⟩,
    ⟨⟨x2, "P", some 15⟩, [], false⟩,
    ⟨⟨x2, "Q", some 16⟩, [], false⟩,
    ⟨⟨x2, "R", some 17⟩, [], false⟩,
    ⟨⟨x2, "S", some 18⟩, [], false⟩,
    ⟨⟨x2, "T", some 19⟩, [], false⟩,
    ⟨⟨x2, "U", some 20⟩, [], false⟩,
    ⟨⟨x2, "V", some 21⟩, [], false⟩,
    ⟨⟨x2, "W", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR612_100_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR612_200_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "A/2/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "A/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "A/3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "A/3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "A/3/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "B", some 10⟩, [], false⟩,
    ⟨⟨x4, "B/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "B/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "B/2/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "B/2/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "C", some 15⟩, [], false⟩,
    ⟨⟨x4, "C/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "C/1/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "C/1/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "C/1/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "C/1/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "D", some 21⟩, [], false⟩,
    ⟨⟨x4, "D/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "D/1/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "D/1/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "D/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "D/2/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "D/2/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "D/3", some 28⟩, [], false⟩,
    ⟨⟨x4, "D/4", some 29⟩, [], false⟩,
    ⟨⟨x4, "D/5", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR612_200_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "B", some 4⟩, [], false⟩,
    ⟨⟨x5, "C", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR612_200_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR612_200_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "B", some 3⟩, [], false⟩,
    ⟨⟨x7, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "C", some 6⟩, [], false⟩,
    ⟨⟨x7, "D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR612_200_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "B", some 3⟩, [], false⟩,
    ⟨⟨x8, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "B/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "B/3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "B/3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "B/3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "B/3/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "B/3/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "B/4", some 12⟩, [], false⟩,
    ⟨⟨x8, "B/4/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "B/4/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "B/4/c", some 15⟩, [], false⟩,
    ⟨⟨x8, "B/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "C", some 17⟩, [], false⟩,
    ⟨⟨x8, "C/1", some 18⟩, [], false⟩,
    ⟨⟨x8, "C/1/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "C/1/b", some 20⟩, [], false⟩,
    ⟨⟨x8, "C/1/c", some 21⟩, [], false⟩,
    ⟨⟨x8, "C/1/d", some 22⟩, [], false⟩,
    ⟨⟨x8, "C/1/e", some 23⟩, [], false⟩,
    ⟨⟨x8, "C/1/e/i", some 24⟩, [], false⟩,
    ⟨⟨x8, "C/1/e/ii", some 25⟩, [], false⟩,
    ⟨⟨x8, "C/1/e/iii", some 26⟩, [], false⟩,
    ⟨⟨x8, "C/2", some 27⟩, [], false⟩,
    ⟨⟨x8, "C/2/a", some 28⟩, [], false⟩,
    ⟨⟨x8, "C/2/a/i", some 29⟩, [], false⟩,
    ⟨⟨x8, "C/2/a/ii", some 30⟩, [], false⟩,
    ⟨⟨x8, "C/2/b", some 31⟩, [], false⟩,
    ⟨⟨x8, "C/2/b/i", some 32⟩, [], false⟩,
    ⟨⟨x8, "C/2/b/ii", some 33⟩, [], false⟩,
    ⟨⟨x8, "C/2/b/iii", some 34⟩, [], false⟩,
    ⟨⟨x8, "C/2/b/iv", some 35⟩, [], false⟩,
    ⟨⟨x8, "C/2/c", some 36⟩, [], false⟩,
    ⟨⟨x8, "C/2/d", some 37⟩, [], false⟩,
    ⟨⟨x8, "C/2/e", some 38⟩, [], false⟩,
    ⟨⟨x8, "C/2/f", some 39⟩, [], false⟩,
    ⟨⟨x8, "C/2/g", some 40⟩, [], false⟩,
    ⟨⟨x8, "D", some 41⟩, [], false⟩,
    ⟨⟨x8, "D/1", some 42⟩, [], false⟩,
    ⟨⟨x8, "D/1/a", some 43⟩, [], false⟩,
    ⟨⟨x8, "D/1/b", some 44⟩, [], false⟩,
    ⟨⟨x8, "D/1/c", some 45⟩, [], false⟩,
    ⟨⟨x8, "D/1/c/1", some 46⟩, [], false⟩,
    ⟨⟨x8, "D/1/c/2", some 47⟩, [], false⟩,
    ⟨⟨x8, "D/2", some 48⟩, [], false⟩,
    ⟨⟨x8, "D/3", some 49⟩, [], false⟩,
    ⟨⟨x8, "D/4", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sR612_200_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR612_300_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x10, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x10, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x10, "B", some 5⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "B/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "B/4", some 9⟩, [], false⟩,
    ⟨⟨x10, "B/5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR612_300_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "B/1/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "B/1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "B/1/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "B/1/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "B/1/e", some 7⟩, [], false⟩,
    ⟨⟨x11, "B/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "C", some 9⟩, [], false⟩,
    ⟨⟨x11, "C/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "C/1/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "C/1/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "C/1/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "C/1/d", some 14⟩, [], false⟩,
    ⟨⟨x11, "C/1/e", some 15⟩, [], false⟩,
    ⟨⟨x11, "C/1/f", some 16⟩, [], false⟩,
    ⟨⟨x11, "C/1/g", some 17⟩, [], false⟩,
    ⟨⟨x11, "C/1/h", some 18⟩, [], false⟩,
    ⟨⟨x11, "C/1/i", some 19⟩, [], false⟩,
    ⟨⟨x11, "C/2", some 20⟩, [], false⟩,
    ⟨⟨x11, "C/2/a", some 21⟩, [], false⟩,
    ⟨⟨x11, "C/2/b", some 22⟩, [], false⟩,
    ⟨⟨x11, "C/2/i", some 23⟩, [], false⟩,
    ⟨⟨x11, "C/2/ii", some 24⟩, [], false⟩,
    ⟨⟨x11, "C/3", some 25⟩, [], false⟩,
    ⟨⟨x11, "D", some 26⟩, [], false⟩,
    ⟨⟨x11, "E", some 27⟩, [], false⟩,
    ⟨⟨x11, "F", some 28⟩, [], false⟩,
    ⟨⟨x11, "G", some 29⟩, [], false⟩,
    ⟨⟨x11, "H", some 30⟩, [], false⟩,
    ⟨⟨x11, "I", some 31⟩, [], false⟩,
    ⟨⟨x11, "I/1", some 32⟩, [], false⟩,
    ⟨⟨x11, "I/2", some 33⟩, [], false⟩,
    ⟨⟨x11, "I/2/a", some 34⟩, [], false⟩,
    ⟨⟨x11, "I/2/b", some 35⟩, [], false⟩,
    ⟨⟨x11, "I/2/c", some 36⟩, [], false⟩,
    ⟨⟨x11, "I/3", some 37⟩, [], false⟩,
    ⟨⟨x11, "I/4", some 38⟩, [], false⟩,
    ⟨⟨x11, "K", some 39⟩, [], false⟩,
    ⟨⟨x11, "K/1", some 40⟩, [], false⟩,
    ⟨⟨x11, "K/2", some 41⟩, [], false⟩,
    ⟨⟨x11, "K/3", some 42⟩, [], false⟩,
    ⟨⟨x11, "K/4", some 43⟩, [], false⟩,
    ⟨⟨x11, "K/5", some 44⟩, [], false⟩,
    ⟨⟨x11, "K/6", some 45⟩, [], false⟩,
    ⟨⟨x11, "K/6/a", some 46⟩, [], false⟩,
    ⟨⟨x11, "K/6/b", some 47⟩, [], false⟩,
    ⟨⟨x11, "K/6/c", some 48⟩, [], false⟩,
    ⟨⟨x11, "K/6/d", some 49⟩, [], false⟩,
    ⟨⟨x11, "K/6/e", some 50⟩, [], false⟩,
    ⟨⟨x11, "K/6/f", some 51⟩, [], false⟩,
    ⟨⟨x11, "K/6/g", some 52⟩, [], false⟩,
    ⟨⟨x11, "K/6/h", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sR612_300_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "A/1/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "A/1/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "A/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "A/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "A/3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "A/3/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "B", some 8⟩, [], false⟩,
    ⟨⟨x12, "B/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "B/1/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "B/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "B/2/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "B/2/i", some 13⟩, [], false⟩,
    ⟨⟨x12, "C", some 14⟩, [], false⟩,
    ⟨⟨x12, "C/1", some 15⟩, [], false⟩,
    ⟨⟨x12, "C/1/a", some 16⟩, [], false⟩,
    ⟨⟨x12, "C/1/b", some 17⟩, [], false⟩,
    ⟨⟨x12, "C/2", some 18⟩, [], false⟩,
    ⟨⟨x12, "C/2/a", some 19⟩, [], false⟩,
    ⟨⟨x12, "C/2/b", some 20⟩, [], false⟩,
    ⟨⟨x12, "C/2/i", some 21⟩, [], false⟩,
    ⟨⟨x12, "C/2/ii", some 22⟩, [], false⟩,
    ⟨⟨x12, "C/2/iii", some 23⟩, [], false⟩,
    ⟨⟨x12, "C/2/c", some 24⟩, [], false⟩,
    ⟨⟨x12, "C/3", some 25⟩, [], false⟩,
    ⟨⟨x12, "D", some 26⟩, [], false⟩,
    ⟨⟨x12, "D/1", some 27⟩, [], false⟩,
    ⟨⟨x12, "D/2", some 28⟩, [], false⟩,
    ⟨⟨x12, "E", some 29⟩, [], false⟩,
    ⟨⟨x12, "E/1", some 30⟩, [], false⟩,
    ⟨⟨x12, "E/1/a", some 31⟩, [], false⟩,
    ⟨⟨x12, "E/1/b", some 32⟩, [], false⟩,
    ⟨⟨x12, "E/2", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sR612_300_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "B/3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "B/3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "B/3/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "B/3/d", some 8⟩, [], false⟩,
    ⟨⟨x13, "C", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR612_300_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "C", some 6⟩, [], false⟩,
    ⟨⟨x14, "C/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "C/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "C/2/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "C/2/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "D", some 11⟩, [], false⟩,
    ⟨⟨x14, "D/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "D/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "D/3", some 14⟩, [], false⟩,
    ⟨⟨x14, "F", some 15⟩, [], false⟩,
    ⟨⟨x14, "F/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "F/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "F/3", some 18⟩, [], false⟩,
    ⟨⟨x14, "F/4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR612_300_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], false⟩,
    ⟨⟨x15, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR612_300_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x16, "A/3/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "A/3/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "A/3/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "A/4", some 7⟩, [], false⟩,
    ⟨⟨x16, "B", some 8⟩, [], false⟩,
    ⟨⟨x16, "B/1", some 9⟩, [], false⟩,
    ⟨⟨x16, "C", some 10⟩, [], false⟩,
    ⟨⟨x16, "C/1", some 11⟩, [], false⟩,
    ⟨⟨x16, "D", some 12⟩, [], false⟩,
    ⟨⟨x16, "D/1", some 13⟩, [], false⟩,
    ⟨⟨x16, "D/1/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "D/1/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "D/1/c", some 16⟩, [], false⟩,
    ⟨⟨x16, "D/1/d", some 17⟩, [], false⟩,
    ⟨⟨x16, "D/2", some 18⟩, [], false⟩,
    ⟨⟨x16, "D/3", some 19⟩, [], false⟩,
    ⟨⟨x16, "D/4", some 20⟩, [], false⟩,
    ⟨⟨x16, "E", some 21⟩, [], false⟩,
    ⟨⟨x16, "E/1", some 22⟩, [], false⟩,
    ⟨⟨x16, "E/2", some 23⟩, [], false⟩,
    ⟨⟨x16, "F", some 24⟩, [], false⟩,
    ⟨⟨x16, "G", some 25⟩, [], false⟩,
    ⟨⟨x16, "H", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR612_300_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "B", some 3⟩, [], false⟩,
    ⟨⟨x17, "C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR612_300_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩,
    ⟨⟨x18, "C", some 2⟩, [], false⟩,
    ⟨⟨x18, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x18, "C/4", some 6⟩, [], false⟩,
    ⟨⟨x18, "C/5", some 7⟩, [], false⟩,
    ⟨⟨x18, "C/6", some 8⟩, [], false⟩,
    ⟨⟨x18, "C/7", some 9⟩, [], false⟩,
    ⟨⟨x18, "C/8", some 10⟩, [], false⟩,
    ⟨⟨x18, "D", some 11⟩, [], false⟩,
    ⟨⟨x18, "D/1", some 12⟩, [], false⟩,
    ⟨⟨x18, "D/1/a", some 13⟩, [], false⟩,
    ⟨⟨x18, "D/1/b", some 14⟩, [], false⟩,
    ⟨⟨x18, "D/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR612_300_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "C", some 4⟩, [], false⟩,
    ⟨⟨x19, "C/1", some 5⟩, [], false⟩,
    ⟨⟨x19, "C/1/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "C/1/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "C/1/c", some 8⟩, [], false⟩,
    ⟨⟨x19, "C/1/d", some 9⟩, [], false⟩,
    ⟨⟨x19, "C/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "C/3", some 11⟩, [], false⟩,
    ⟨⟨x19, "C/4", some 12⟩, [], false⟩,
    ⟨⟨x19, "C/5", some 13⟩, [], false⟩,
    ⟨⟨x19, "C/6", some 14⟩, [], false⟩,
    ⟨⟨x19, "C/7", some 15⟩, [], false⟩,
    ⟨⟨x19, "C/8", some 16⟩, [], false⟩,
    ⟨⟨x19, "C/8/a", some 17⟩, [], false⟩,
    ⟨⟨x19, "C/8/b", some 18⟩, [], false⟩,
    ⟨⟨x19, "C/8/i", some 19⟩, [], false⟩,
    ⟨⟨x19, "C/8/ii", some 20⟩, [], false⟩,
    ⟨⟨x19, "C/8/c", some 21⟩, [], false⟩,
    ⟨⟨x19, "C/8/d", some 22⟩, [], false⟩,
    ⟨⟨x19, "D", some 23⟩, [], false⟩,
    ⟨⟨x19, "D/1", some 24⟩, [], false⟩,
    ⟨⟨x19, "D/2", some 25⟩, [], false⟩,
    ⟨⟨x19, "D/3", some 26⟩, [], false⟩,
    ⟨⟨x19, "D/4", some 27⟩, [], false⟩,
    ⟨⟨x19, "E", some 28⟩, [], false⟩,
    ⟨⟨x19, "E/1", some 29⟩, [], false⟩,
    ⟨⟨x19, "E/2", some 30⟩, [], false⟩,
    ⟨⟨x19, "E/3", some 31⟩, [], false⟩,
    ⟨⟨x19, "F", some 32⟩, [], false⟩,
    ⟨⟨x19, "G", some 33⟩, [], false⟩,
    ⟨⟨x19, "H", some 34⟩, [], false⟩,
    ⟨⟨x19, "H/1", some 35⟩, [], false⟩,
    ⟨⟨x19, "H/1/a", some 36⟩, [], false⟩,
    ⟨⟨x19, "H/1/b", some 37⟩, [], false⟩,
    ⟨⟨x19, "H/2", some 38⟩, [], false⟩,
    ⟨⟨x19, "H/2/a", some 39⟩, [], false⟩,
    ⟨⟨x19, "H/2/i", some 40⟩, [], false⟩,
    ⟨⟨x19, "H/2/ii", some 41⟩, [], false⟩,
    ⟨⟨x19, "H/2/iii", some 42⟩, [], false⟩,
    ⟨⟨x19, "H/2/iii/iv", some 43⟩, [], false⟩,
    ⟨⟨x19, "H/2/b", some 44⟩, [], false⟩,
    ⟨⟨x19, "H/2/c", some 46⟩, [], false⟩,
    ⟨⟨x19, "I", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47]⟩

noncomputable def c_sR612_300_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "B", some 1⟩, [], false⟩,
    ⟨⟨x20, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "C", some 6⟩, [], false⟩,
    ⟨⟨x20, "C/1", some 7⟩, [], false⟩,
    ⟨⟨x20, "C/2", some 8⟩, [], false⟩,
    ⟨⟨x20, "C/3", some 9⟩, [], false⟩,
    ⟨⟨x20, "C/4", some 10⟩, [], false⟩,
    ⟨⟨x20, "C/5", some 11⟩, [], false⟩,
    ⟨⟨x20, "C/6", some 12⟩, [], false⟩,
    ⟨⟨x20, "C/7", some 13⟩, [], false⟩,
    ⟨⟨x20, "D", some 14⟩, [], false⟩,
    ⟨⟨x20, "E", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR612_300_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "B", some 3⟩, [], false⟩,
    ⟨⟨x21, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x21, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x21, "B/2/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "B/2/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "B/2/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "B/2/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "B/3", some 10⟩, [], false⟩,
    ⟨⟨x21, "C", some 11⟩, [], false⟩,
    ⟨⟨x21, "C/1", some 12⟩, [], false⟩,
    ⟨⟨x21, "C/2", some 13⟩, [], false⟩,
    ⟨⟨x21, "D", some 14⟩, [], false⟩,
    ⟨⟨x21, "E", some 15⟩, [], false⟩,
    ⟨⟨x21, "E/1", some 16⟩, [], false⟩,
    ⟨⟨x21, "E/2", some 17⟩, [], false⟩,
    ⟨⟨x21, "E/3", some 18⟩, [], false⟩,
    ⟨⟨x21, "F", some 19⟩, [], false⟩,
    ⟨⟨x21, "F/1", some 20⟩, [], false⟩,
    ⟨⟨x21, "F/2", some 21⟩, [], false⟩,
    ⟨⟨x21, "G", some 22⟩, [], false⟩,
    ⟨⟨x21, "G/1", some 23⟩, [], false⟩,
    ⟨⟨x21, "G/2", some 24⟩, [], false⟩,
    ⟨⟨x21, "G/3", some 25⟩, [], false⟩,
    ⟨⟨x21, "G/4", some 26⟩, [], false⟩,
    ⟨⟨x21, "G/5", some 27⟩, [], false⟩,
    ⟨⟨x21, "H", some 28⟩, [], false⟩,
    ⟨⟨x21, "H/1", some 29⟩, [], false⟩,
    ⟨⟨x21, "H/2", some 30⟩, [], false⟩,
    ⟨⟨x21, "I", some 31⟩, [], false⟩,
    ⟨⟨x21, "I/1", some 32⟩, [], false⟩,
    ⟨⟨x21, "I/2", some 33⟩, [], false⟩,
    ⟨⟨x21, "I/3", some 34⟩, [], false⟩,
    ⟨⟨x21, "I/4", some 35⟩, [], false⟩,
    ⟨⟨x21, "I/5", some 36⟩, [], false⟩,
    ⟨⟨x21, "I/6", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR612_300_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "B", some 3⟩, [], false⟩,
    ⟨⟨x22, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x22, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x22, "B/2/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "B/2/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "B/2/c", some 8⟩, [], false⟩,
    ⟨⟨x22, "C", some 9⟩, [], false⟩,
    ⟨⟨x22, "C/1", some 10⟩, [], false⟩,
    ⟨⟨x22, "C/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR612_300_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR612_400_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "C", some 2⟩, [], false⟩,
    ⟨⟨x24, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x24, "D", some 4⟩, [], false⟩,
    ⟨⟨x24, "E", some 5⟩, [], false⟩,
    ⟨⟨x24, "F", some 6⟩, [], false⟩,
    ⟨⟨x24, "G", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR612_400_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x25, "B", some 4⟩, [], false⟩,
    ⟨⟨x25, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x25, "C", some 7⟩, [], false⟩,
    ⟨⟨x25, "C/1", some 8⟩, [], false⟩,
    ⟨⟨x25, "C/2", some 9⟩, [], false⟩,
    ⟨⟨x25, "C/3", some 10⟩, [], false⟩,
    ⟨⟨x25, "D", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR612_400_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x26, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x26, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x26, "C", some 8⟩, [], false⟩,
    ⟨⟨x26, "C/1", some 9⟩, [], false⟩,
    ⟨⟨x26, "C/2", some 10⟩, [], false⟩,
    ⟨⟨x26, "C/2/a", some 11⟩, [], false⟩,
    ⟨⟨x26, "C/2/b", some 12⟩, [], false⟩,
    ⟨⟨x26, "C/2/c", some 13⟩, [], false⟩,
    ⟨⟨x26, "C/3", some 14⟩, [], false⟩,
    ⟨⟨x26, "C/3/a", some 15⟩, [], false⟩,
    ⟨⟨x26, "C/3/b", some 16⟩, [], false⟩,
    ⟨⟨x26, "C/3/c", some 17⟩, [], false⟩,
    ⟨⟨x26, "C/3/i", some 18⟩, [], false⟩,
    ⟨⟨x26, "C/3/ii", some 19⟩, [], false⟩,
    ⟨⟨x26, "C/4", some 20⟩, [], false⟩,
    ⟨⟨x26, "C/4/a", some 21⟩, [], false⟩,
    ⟨⟨x26, "C/4/b", some 22⟩, [], false⟩,
    ⟨⟨x26, "C/5", some 23⟩, [], false⟩,
    ⟨⟨x26, "C/5/a", some 24⟩, [], false⟩,
    ⟨⟨x26, "C/5/b", some 25⟩, [], false⟩,
    ⟨⟨x26, "C/5/c", some 26⟩, [], false⟩,
    ⟨⟨x26, "C/5/d", some 27⟩, [], false⟩,
    ⟨⟨x26, "C/6", some 28⟩, [], false⟩,
    ⟨⟨x26, "D", some 29⟩, [], false⟩,
    ⟨⟨x26, "D/1", some 30⟩, [], false⟩,
    ⟨⟨x26, "D/2", some 31⟩, [], false⟩,
    ⟨⟨x26, "E", some 32⟩, [], false⟩,
    ⟨⟨x26, "E/1", some 33⟩, [], false⟩,
    ⟨⟨x26, "E/1/a", some 34⟩, [], false⟩,
    ⟨⟨x26, "E/1/b", some 35⟩, [], false⟩,
    ⟨⟨x26, "E/2", some 36⟩, [], false⟩,
    ⟨⟨x26, "E/3", some 37⟩, [], false⟩,
    ⟨⟨x26, "F", some 38⟩, [], false⟩,
    ⟨⟨x26, "F/1", some 39⟩, [], false⟩,
    ⟨⟨x26, "F/2", some 40⟩, [], false⟩,
    ⟨⟨x26, "F/2/a", some 41⟩, [], false⟩,
    ⟨⟨x26, "F/2/b", some 42⟩, [], false⟩,
    ⟨⟨x26, "F/2/i", some 43⟩, [], false⟩,
    ⟨⟨x26, "F/2/ii", some 44⟩, [], false⟩,
    ⟨⟨x26, "F/2/c", some 45⟩, [], false⟩,
    ⟨⟨x26, "G", some 46⟩, [], false⟩,
    ⟨⟨x26, "G/1", some 47⟩, [], false⟩,
    ⟨⟨x26, "G/1/a", some 48⟩, [], false⟩,
    ⟨⟨x26, "G/1/b", some 49⟩, [], false⟩,
    ⟨⟨x26, "G/2", some 50⟩, [], false⟩,
    ⟨⟨x26, "H", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sR612_400_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], false⟩,
    ⟨⟨x27, "B", some 1⟩, [], false⟩,
    ⟨⟨x27, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "B/1/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "B/1/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "B/1/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x27, "B/3", some 7⟩, [], false⟩,
    ⟨⟨x27, "B/3/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "B/3/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "B/4", some 10⟩, [], false⟩,
    ⟨⟨x27, "C", some 11⟩, [], false⟩,
    ⟨⟨x27, "C/1", some 12⟩, [], false⟩,
    ⟨⟨x27, "C/2", some 13⟩, [], false⟩,
    ⟨⟨x27, "D", some 14⟩, [], false⟩,
    ⟨⟨x27, "D/1", some 15⟩, [], false⟩,
    ⟨⟨x27, "D/2", some 16⟩, [], false⟩,
    ⟨⟨x27, "E", some 17⟩, [], false⟩,
    ⟨⟨x27, "F", some 18⟩, [], false⟩,
    ⟨⟨x27, "F/1", some 19⟩, [], false⟩,
    ⟨⟨x27, "F/2", some 20⟩, [], false⟩,
    ⟨⟨x27, "F/2/a", some 21⟩, [], false⟩,
    ⟨⟨x27, "F/2/b", some 22⟩, [], false⟩,
    ⟨⟨x27, "F/3", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR612_400_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], false⟩,
    ⟨⟨x28, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR612_100_1, c_sR612_100_2, c_sR612_100_3, c_sR612_100_4, c_sR612_200_1, c_sR612_200_2, c_sR612_200_3, c_sR612_200_4, c_sR612_200_5, c_sR612_200_6, c_sR612_300_1, c_sR612_300_10, c_sR612_300_11, c_sR612_300_12, c_sR612_300_13, c_sR612_300_14, c_sR612_300_2, c_sR612_300_3, c_sR612_300_4, c_sR612_300_5, c_sR612_300_6, c_sR612_300_7, c_sR612_300_8, c_sR612_300_9, c_sR612_400_1, c_sR612_400_2, c_sR612_400_3, c_sR612_400_4, c_sR612_400_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR612_100_1, c_sR612_100_2, c_sR612_100_3, c_sR612_100_4, c_sR612_200_1, c_sR612_200_2, c_sR612_200_3, c_sR612_200_4, c_sR612_200_5, c_sR612_200_6, c_sR612_300_1, c_sR612_300_10, c_sR612_300_11, c_sR612_300_12, c_sR612_300_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR612_300_14, c_sR612_300_2, c_sR612_300_3, c_sR612_300_4, c_sR612_300_5, c_sR612_300_6, c_sR612_300_7, c_sR612_300_8, c_sR612_300_9, c_sR612_400_1, c_sR612_400_2, c_sR612_400_3, c_sR612_400_4, c_sR612_400_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR612.N0
