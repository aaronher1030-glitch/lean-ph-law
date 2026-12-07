import UsLaw.Kernel.Norm
import States.UT.Admin.TR313.S0

namespace States.UT.Rules.Admin.TR313.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR313.«sR313-32-2»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR313.«sR313-34-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR313.«sR313-34-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR313.«sR313-34-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR313.«sR313-35-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR313.«sR313-35-100»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR313.«sR313-35-105»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR313.«sR313-35-110»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR313.«sR313-35-111»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR313.«sR313-35-112»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR313.«sR313-35-120»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR313.«sR313-35-130»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR313.«sR313-35-140»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR313.«sR313-35-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR313.«sR313-35-20»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR313.«sR313-35-30»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR313.«sR313-35-40»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR313.«sR313-35-50»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR313.«sR313-35-60»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR313.«sR313-35-70»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR313.«sR313-35-80»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR313.«sR313-35-90»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR313.«sR313-36-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR313.«sR313-36-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR313.«sR313-36-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR313.«sR313-37-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR313.«sR313-37-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR313.«sR313-37-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR313.«sR313-38-1»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR313.«sR313-38-2»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR313.«sR313-38-3»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR313.«sR313-70-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR313.«sR313-70-2»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR313.«sR313-70-3»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR313.«sR313-70-5»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR313.«sR313-70-7»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR313.«sR313-70-8»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR313.«sR313-70-9»

noncomputable def c_sR313_32_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/i", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/j", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/k", some 19⟩, [], false⟩,
    ⟨⟨x0, "3/l", some 20⟩, [], false⟩,
    ⟨⟨x0, "3/m", some 21⟩, [], false⟩,
    ⟨⟨x0, "3/n", some 22⟩, [], false⟩,
    ⟨⟨x0, "3/o", some 23⟩, [], false⟩,
    ⟨⟨x0, "3/p", some 24⟩, [], false⟩,
    ⟨⟨x0, "3/q", some 25⟩, [], false⟩,
    ⟨⟨x0, "3/r", some 26⟩, [], false⟩,
    ⟨⟨x0, "3/s", some 27⟩, [], false⟩,
    ⟨⟨x0, "3/t", some 28⟩, [], false⟩,
    ⟨⟨x0, "3/u", some 29⟩, [], false⟩,
    ⟨⟨x0, "4", some 30⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 35⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 36⟩, [], false⟩,
    ⟨⟨x0, "4/g", some 37⟩, [], false⟩,
    ⟨⟨x0, "4/h", some 38⟩, [], false⟩,
    ⟨⟨x0, "4/i", some 39⟩, [], false⟩,
    ⟨⟨x0, "4/j", some 40⟩, [], false⟩,
    ⟨⟨x0, "4/k", some 41⟩, [], false⟩,
    ⟨⟨x0, "4/l", some 42⟩, [], false⟩,
    ⟨⟨x0, "4/m", some 43⟩, [], false⟩,
    ⟨⟨x0, "4/n", some 44⟩, [], false⟩,
    ⟨⟨x0, "4/o", some 45⟩, [], false⟩,
    ⟨⟨x0, "4/p", some 46⟩, [], false⟩,
    ⟨⟨x0, "4/q", some 47⟩, [], false⟩,
    ⟨⟨x0, "4/r", some 48⟩, [], false⟩,
    ⟨⟨x0, "4/s", some 49⟩, [], false⟩,
    ⟨⟨x0, "4/t", some 50⟩, [], false⟩,
    ⟨⟨x0, "5", some 51⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 52⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 53⟩, [], false⟩,
    ⟨⟨x0, "5/b/i", some 54⟩, [], false⟩,
    ⟨⟨x0, "5/b/ii", some 55⟩, [], false⟩,
    ⟨⟨x0, "5/b/iii", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sR313_34_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR313_34_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR313_34_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/j", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/k", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR313_35_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR313_35_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/i/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/i/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/i/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/i", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/e/i", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/e/ii", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 17⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 18⟩, [], false⟩,
    ⟨⟨x5, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x5, "2", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/a/i", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/a/iii", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/a/iv", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/a/v", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x5, "3", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 32⟩, [], false⟩,
    ⟨⟨x5, "4", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sR313_35_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR313_35_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x7, "4", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "5", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR313_35_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR313_35_112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_35_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/c/i", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/A", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/A/I", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/A/II", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/B", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/B/I", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/B/II", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/B/III", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/c/i/B/IV", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR313_35_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/j", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/k", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/l", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/m", some 22⟩, [], false⟩,
    ⟨⟨x11, "3", some 23⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x11, "3/a/i", some 25⟩, [], false⟩,
    ⟨⟨x11, "3/a/ii", some 26⟩, [], false⟩,
    ⟨⟨x11, "3/a/iii", some 27⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 28⟩, [], false⟩,
    ⟨⟨x11, "4", some 29⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sR313_35_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR313_35_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "_1", some 0⟩, [], false⟩,
    ⟨⟨x13, "_2", some 1⟩, [], false⟩,
    ⟨⟨x13, "_3", some 2⟩, [], false⟩,
    ⟨⟨x13, "_4", some 3⟩, [], false⟩,
    ⟨⟨x13, "_5", some 4⟩, [], false⟩,
    ⟨⟨x13, "_6", some 5⟩, [], false⟩,
    ⟨⟨x13, "_7", some 6⟩, [], false⟩,
    ⟨⟨x13, "_8", some 7⟩, [], false⟩,
    ⟨⟨x13, "_9", some 8⟩, [], false⟩,
    ⟨⟨x13, "_10", some 9⟩, [], false⟩,
    ⟨⟨x13, "_11", some 10⟩, [], false⟩,
    ⟨⟨x13, "_12", some 11⟩, [], false⟩,
    ⟨⟨x13, "_13", some 12⟩, [], false⟩,
    ⟨⟨x13, "_14", some 13⟩, [], false⟩,
    ⟨⟨x13, "_15", some 14⟩, [], false⟩,
    ⟨⟨x13, "_16", some 15⟩, [], false⟩,
    ⟨⟨x13, "_17", some 16⟩, [], false⟩,
    ⟨⟨x13, "_18", some 17⟩, [], false⟩,
    ⟨⟨x13, "_19", some 18⟩, [], false⟩,
    ⟨⟨x13, "_20", some 19⟩, [], false⟩,
    ⟨⟨x13, "_21", some 20⟩, [], false⟩,
    ⟨⟨x13, "_22", some 21⟩, [], false⟩,
    ⟨⟨x13, "_23", some 22⟩, [], false⟩,
    ⟨⟨x13, "_24", some 23⟩, [], false⟩,
    ⟨⟨x13, "_25", some 24⟩, [], false⟩,
    ⟨⟨x13, "_26", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR313_35_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_35_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_35_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_35_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_35_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR313_35_70 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR313_35_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR313_35_90 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_36_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR313_36_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR313_36_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x24, "2/c/i", some 12⟩, [], false⟩,
    ⟨⟨x24, "2/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x24, "2/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x24, "2/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x24, "2/d/i", some 17⟩, [], false⟩,
    ⟨⟨x24, "2/d/ii", some 18⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x24, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x24, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x24, "3", some 23⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x24, "3/e", some 28⟩, [], false⟩,
    ⟨⟨x24, "3/f", some 29⟩, [], false⟩,
    ⟨⟨x24, "3/g", some 30⟩, [], false⟩,
    ⟨⟨x24, "3/h", some 31⟩, [], false⟩,
    ⟨⟨x24, "3/i", some 32⟩, [], false⟩,
    ⟨⟨x24, "3/j", some 33⟩, [], false⟩,
    ⟨⟨x24, "3/k", some 34⟩, [], false⟩,
    ⟨⟨x24, "3/l", some 35⟩, [], false⟩,
    ⟨⟨x24, "3/m", some 36⟩, [], false⟩,
    ⟨⟨x24, "3/n", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR313_37_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR313_37_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_37_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "2", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/a/i", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/c/i", some 11⟩, [], false⟩,
    ⟨⟨x27, "2/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x27, "2/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x27, "2/c/iv", some 14⟩, [], false⟩,
    ⟨⟨x27, "2/c/v", some 15⟩, [], false⟩,
    ⟨⟨x27, "2/c/vi", some 16⟩, [], false⟩,
    ⟨⟨x27, "2/c/vii", some 17⟩, [], false⟩,
    ⟨⟨x27, "2/c/viii", some 18⟩, [], false⟩,
    ⟨⟨x27, "2/c/ix", some 19⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x27, "2/g", some 23⟩, [], false⟩,
    ⟨⟨x27, "3", some 24⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR313_38_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR313_38_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR313_38_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x30, "4/b/i", some 6⟩, [], false⟩,
    ⟨⟨x30, "4/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x30, "4/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x30, "4/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x30, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x30, "4/d/i", some 12⟩, [], false⟩,
    ⟨⟨x30, "4/d/ii", some 13⟩, [], false⟩,
    ⟨⟨x30, "4/d/iii", some 14⟩, [], false⟩,
    ⟨⟨x30, "4/d/iv", some 15⟩, [], false⟩,
    ⟨⟨x30, "4/d/v", some 16⟩, [], false⟩,
    ⟨⟨x30, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x30, "4/e/i", some 18⟩, [], false⟩,
    ⟨⟨x30, "4/e/i/A", some 19⟩, [], false⟩,
    ⟨⟨x30, "4/e/i/B", some 20⟩, [], false⟩,
    ⟨⟨x30, "4/e/i/C", some 21⟩, [], false⟩,
    ⟨⟨x30, "4/e/ii", some 22⟩, [], false⟩,
    ⟨⟨x30, "4/e/ii/A", some 23⟩, [], false⟩,
    ⟨⟨x30, "4/e/ii/B", some 24⟩, [], false⟩,
    ⟨⟨x30, "4/e/ii/C", some 25⟩, [], false⟩,
    ⟨⟨x30, "4/e/iii", some 26⟩, [], false⟩,
    ⟨⟨x30, "4/f", some 27⟩, [], false⟩,
    ⟨⟨x30, "4/f/i", some 28⟩, [], false⟩,
    ⟨⟨x30, "4/f/i/A", some 29⟩, [], false⟩,
    ⟨⟨x30, "4/f/i/B", some 30⟩, [], false⟩,
    ⟨⟨x30, "4/f/ii", some 31⟩, [], false⟩,
    ⟨⟨x30, "4/f/ii/A", some 32⟩, [], false⟩,
    ⟨⟨x30, "4/f/ii/B", some 33⟩, [], false⟩,
    ⟨⟨x30, "4/g", some 34⟩, [], false⟩,
    ⟨⟨x30, "4/h", some 35⟩, [], false⟩,
    ⟨⟨x30, "5", some 36⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x30, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x30, "5/c", some 39⟩, [], false⟩,
    ⟨⟨x30, "5/d", some 40⟩, [], false⟩,
    ⟨⟨x30, "5/d/i", some 41⟩, [], false⟩,
    ⟨⟨x30, "5/d/ii", some 42⟩, [], false⟩,
    ⟨⟨x30, "5/e", some 43⟩, [], false⟩,
    ⟨⟨x30, "5/f", some 44⟩, [], false⟩,
    ⟨⟨x30, "5/g", some 45⟩, [], false⟩,
    ⟨⟨x30, "5/g/i", some 46⟩, [], false⟩,
    ⟨⟨x30, "5/g/ii", some 47⟩, [], false⟩,
    ⟨⟨x30, "5/h", some 48⟩, [], false⟩,
    ⟨⟨x30, "5/i", some 49⟩, [], false⟩,
    ⟨⟨x30, "5/j", some 50⟩, [], false⟩,
    ⟨⟨x30, "5/j/i", some 51⟩, [], false⟩,
    ⟨⟨x30, "5/j/ii", some 52⟩, [], false⟩,
    ⟨⟨x30, "5/k", some 53⟩, [], false⟩,
    ⟨⟨x30, "5/l", some 54⟩, [], false⟩,
    ⟨⟨x30, "5/l/i", some 55⟩, [], false⟩,
    ⟨⟨x30, "5/l/ii", some 56⟩, [], false⟩,
    ⟨⟨x30, "5/m", some 57⟩, [], false⟩,
    ⟨⟨x30, "5/n", some 58⟩, [], false⟩,
    ⟨⟨x30, "5/n/i", some 59⟩, [], false⟩,
    ⟨⟨x30, "5/n/ii", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_sR313_70_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR313_70_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_70_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR313_70_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x34, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR313_70_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x35, "2", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x35, "3", some 11⟩, [], false⟩,
    ⟨⟨x35, "3/a/i", some 13⟩, [], false⟩,
    ⟨⟨x35, "3/a/ii", some 15⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x35, "3/f/i", some 21⟩, [], false⟩,
    ⟨⟨x35, "3/f/ii", some 23⟩, [], false⟩,
    ⟨⟨x35, "3/g", some 24⟩, [], false⟩,
    ⟨⟨x35, "3/h", some 25⟩, [], false⟩,
    ⟨⟨x35, "3/i", some 26⟩, [], false⟩,
    ⟨⟨x35, "3/j", some 27⟩, [], false⟩,
    ⟨⟨x35, "3/k", some 28⟩, [], false⟩,
    ⟨⟨x35, "3/l", some 29⟩, [], false⟩,
    ⟨⟨x35, "3/m", some 30⟩, [], false⟩,
    ⟨⟨x35, "3/n", some 31⟩, [], false⟩,
    ⟨⟨x35, "3/o", some 32⟩, [], false⟩,
    ⟨⟨x35, "4", some 33⟩, [], false⟩,
    ⟨⟨x35, "_1", some 34⟩, [], false⟩,
    ⟨⟨x35, "_1/a", some 35⟩, [], false⟩,
    ⟨⟨x35, "_1/b", some 36⟩, [], false⟩,
    ⟨⟨x35, "_1/c", some 37⟩, [], false⟩,
    ⟨⟨x35, "_1/d", some 38⟩, [], false⟩,
    ⟨⟨x35, "5", some 39⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 40⟩, [], false⟩,
    ⟨⟨x35, "5/b", some 41⟩, [], false⟩,
    ⟨⟨x35, "6", some 42⟩, [], false⟩,
    ⟨⟨x35, "6/a", some 43⟩, [], false⟩,
    ⟨⟨x35, "7", some 44⟩, [], false⟩,
    ⟨⟨x35, "7/a", some 45⟩, [], false⟩,
    ⟨⟨x35, "7/b", some 46⟩, [], false⟩,
    ⟨⟨x35, "7/c", some 47⟩, [], false⟩,
    ⟨⟨x35, "8", some 48⟩, [], false⟩,
    ⟨⟨x35, "8/a", some 49⟩, [], false⟩,
    ⟨⟨x35, "9", some 50⟩, [], false⟩,
    ⟨⟨x35, "9/a", some 51⟩, [], false⟩,
    ⟨⟨x35, "10", some 52⟩, [], false⟩,
    ⟨⟨x35, "10/a", some 53⟩, [], false⟩,
    ⟨⟨x35, "10/b", some 54⟩, [], false⟩,
    ⟨⟨x35, "10/c", some 55⟩, [], false⟩,
    ⟨⟨x35, "10/d", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sR313_70_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR313_70_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR313_32_2, c_sR313_34_1, c_sR313_34_2, c_sR313_34_3, c_sR313_35_1, c_sR313_35_100, c_sR313_35_105, c_sR313_35_110, c_sR313_35_111, c_sR313_35_112, c_sR313_35_120, c_sR313_35_130, c_sR313_35_140, c_sR313_35_2, c_sR313_35_20, c_sR313_35_30, c_sR313_35_40, c_sR313_35_50, c_sR313_35_60, c_sR313_35_70, c_sR313_35_80, c_sR313_35_90, c_sR313_36_1, c_sR313_36_2, c_sR313_36_3, c_sR313_37_1, c_sR313_37_2, c_sR313_37_3, c_sR313_38_1, c_sR313_38_2, c_sR313_38_3, c_sR313_70_1, c_sR313_70_2, c_sR313_70_3, c_sR313_70_5, c_sR313_70_7, c_sR313_70_8, c_sR313_70_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR313_32_2, c_sR313_34_1, c_sR313_34_2, c_sR313_34_3, c_sR313_35_1, c_sR313_35_100, c_sR313_35_105, c_sR313_35_110, c_sR313_35_111, c_sR313_35_112, c_sR313_35_120, c_sR313_35_130, c_sR313_35_140, c_sR313_35_2, c_sR313_35_20, c_sR313_35_30, c_sR313_35_40, c_sR313_35_50, c_sR313_35_60, c_sR313_35_70, c_sR313_35_80, c_sR313_35_90, c_sR313_36_1, c_sR313_36_2, c_sR313_36_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR313_37_1, c_sR313_37_2, c_sR313_37_3, c_sR313_38_1, c_sR313_38_2, c_sR313_38_3, c_sR313_70_1, c_sR313_70_2, c_sR313_70_3, c_sR313_70_5, c_sR313_70_7, c_sR313_70_8, c_sR313_70_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR313.N2
