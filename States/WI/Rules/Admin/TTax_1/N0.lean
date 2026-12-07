import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_1.S0

namespace States.WI.Rules.Admin.TTax_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_1.«sTax_1.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_1.«sTax_1.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_1.«sTax_1.06»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_1.«sTax_1.10»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_1.«sTax_1.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_1.«sTax_1.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_1.«sTax_1.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_1.«sTax_1.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_1.«sTax_1.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_1.«sTax_1.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_1.«sTax_1.18»

noncomputable def c_sTax_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sTax_1_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/b/10", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/b/11", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/b/12", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/b/13", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/b/14", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/b/15", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/b/16", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/b/17", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/b/18", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/b/19", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/b/20", some 22⟩, [], false⟩,
    ⟨⟨x1, "2", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 28⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 29⟩, [], false⟩,
    ⟨⟨x1, "2/b/5", some 30⟩, [], false⟩,
    ⟨⟨x1, "2/b/6", some 31⟩, [], false⟩,
    ⟨⟨x1, "2/b/7", some 32⟩, [], false⟩,
    ⟨⟨x1, "2/b/8", some 33⟩, [], false⟩,
    ⟨⟨x1, "2/b/9", some 34⟩, [], false⟩,
    ⟨⟨x1, "2/b/10", some 35⟩, [], false⟩,
    ⟨⟨x1, "2/b/11", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sTax_1_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_1_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_1_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/d/1/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/d/1/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/d/1/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/d/2/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/d/2/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/d/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/d/4", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/d/4/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/d/4/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/d/4/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/d/5", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/e/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/e/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 33⟩, [], false⟩,
    ⟨⟨x4, "3/f/1", some 34⟩, [], false⟩,
    ⟨⟨x4, "3/f/2", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/f/2/a", some 36⟩, [], false⟩,
    ⟨⟨x4, "3/f/2/b", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 38⟩, [], false⟩,
    ⟨⟨x4, "3/g/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "3/g/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "4", some 41⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 42⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x4, "4/cm", some 44⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 45⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 46⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 47⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 48⟩, [], false⟩,
    ⟨⟨x4, "4/gm", some 49⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 50⟩, [], false⟩,
    ⟨⟨x4, "5", some 51⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 52⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 53⟩, [], false⟩,
    ⟨⟨x4, "5/a/2", some 54⟩, [], false⟩,
    ⟨⟨x4, "5/a/3", some 55⟩, [], false⟩,
    ⟨⟨x4, "5/a/4", some 56⟩, [], false⟩,
    ⟨⟨x4, "5/a/5", some 57⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sTax_1_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/cg", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/cr", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/fm", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/j", some 15⟩, [], false⟩,
    ⟨⟨x5, "4", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/a/4", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/a/5", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/a/6", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/a/7", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/a/8", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/a/9", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/a/10", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/a/11", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/a/12", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/a/12/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/a/12/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/a/12/c", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/a/12/d", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/a/12/e", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/a/13", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/a/14", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/a/15", some 37⟩, [], false⟩,
    ⟨⟨x5, "4/a/16", some 38⟩, [], false⟩,
    ⟨⟨x5, "4/a/17", some 39⟩, [], false⟩,
    ⟨⟨x5, "4/a/18", some 40⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 42⟩, [], false⟩,
    ⟨⟨x5, "5", some 43⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 44⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 45⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 46⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 47⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 48⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 49⟩, [], false⟩,
    ⟨⟨x5, "6", some 50⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 51⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 52⟩, [], false⟩,
    ⟨⟨x5, "7", some 53⟩, [], false⟩,
    ⟨⟨x5, "8", some 54⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 55⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 56⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 57⟩, [], false⟩,
    ⟨⟨x5, "9", some 58⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 59⟩, [], false⟩,
    ⟨⟨x5, "9/a/1", some 60⟩, [], false⟩,
    ⟨⟨x5, "9/a/2", some 61⟩, [], false⟩,
    ⟨⟨x5, "9/a/3", some 62⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 63⟩, [], false⟩,
    ⟨⟨x5, "9/b/1", some 64⟩, [], false⟩,
    ⟨⟨x5, "9/b/2", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_sTax_1_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTax_1_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩,
    ⟨⟨x7, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTax_1_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "5", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTax_1_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b/1/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b/1/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b/1/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/b/2/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/b/2/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b/2/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTax_1_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sTax_1_001, c_sTax_1_01, c_sTax_1_06, c_sTax_1_10, c_sTax_1_11, c_sTax_1_12, c_sTax_1_13, c_sTax_1_14, c_sTax_1_15, c_sTax_1_16, c_sTax_1_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_1_001, c_sTax_1_01, c_sTax_1_06, c_sTax_1_10, c_sTax_1_11, c_sTax_1_12, c_sTax_1_13, c_sTax_1_14, c_sTax_1_15, c_sTax_1_16, c_sTax_1_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_1.N0
