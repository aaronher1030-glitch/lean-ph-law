import UsLaw.Kernel.Norm
import States.UT.Admin.TR309.S1

namespace States.UT.Rules.Admin.TR309.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR309.«sR309-705-11»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR309.«sR309-705-12»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR309.«sR309-705-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR309.«sR309-705-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR309.«sR309-705-4»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR309.«sR309-705-5»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR309.«sR309-705-6»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR309.«sR309-705-7»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR309.«sR309-705-8»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR309.«sR309-705-9»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR309.«sR309-800-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR309.«sR309-800-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR309.«sR309-800-3»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR309.«sR309-800-4»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR309.«sR309-800-5»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR309.«sR309-800-6»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR309.«sR309-800-7»

noncomputable def c_sR309_705_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR309_705_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR309_705_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR309_705_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "_1", some 0⟩, [], false⟩,
    ⟨⟨x3, "_2", some 1⟩, [], false⟩,
    ⟨⟨x3, "_3", some 2⟩, [], false⟩,
    ⟨⟨x3, "_4", some 3⟩, [], false⟩,
    ⟨⟨x3, "_5", some 4⟩, [], false⟩,
    ⟨⟨x3, "_6", some 5⟩, [], false⟩,
    ⟨⟨x3, "_7", some 6⟩, [], false⟩,
    ⟨⟨x3, "_8", some 7⟩, [], false⟩,
    ⟨⟨x3, "_9", some 8⟩, [], false⟩,
    ⟨⟨x3, "_10", some 9⟩, [], false⟩,
    ⟨⟨x3, "_11", some 10⟩, [], false⟩,
    ⟨⟨x3, "_12", some 11⟩, [], false⟩,
    ⟨⟨x3, "_13", some 12⟩, [], false⟩,
    ⟨⟨x3, "_14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR309_705_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/_1", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/_1/i", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/_1/ii", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/_1/iii", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/d/i", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/d/ii", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/d/iii", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/d/iv", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/d/v", some 20⟩, [], false⟩,
    ⟨⟨x4, "3", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/d/i", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/d/ii", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/d/iii", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/d/iv", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/d/v", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR309_705_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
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
    ⟨⟨x5, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "11/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "12", some 16⟩, [], false⟩,
    ⟨⟨x5, "13", some 17⟩, [], false⟩,
    ⟨⟨x5, "14", some 18⟩, [], false⟩,
    ⟨⟨x5, "15", some 19⟩, [], false⟩,
    ⟨⟨x5, "16", some 20⟩, [], false⟩,
    ⟨⟨x5, "17", some 21⟩, [], false⟩,
    ⟨⟨x5, "18", some 22⟩, [], false⟩,
    ⟨⟨x5, "19", some 23⟩, [], false⟩,
    ⟨⟨x5, "20", some 24⟩, [], false⟩,
    ⟨⟨x5, "21", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR309_705_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/e/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/e/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/e/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/e/D", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/e/E", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 28⟩, [], false⟩,
    ⟨⟨x6, "2/1", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/1/A", some 30⟩, [], false⟩,
    ⟨⟨x6, "2/1/B", some 31⟩, [], false⟩,
    ⟨⟨x6, "2/1/C", some 32⟩, [], false⟩,
    ⟨⟨x6, "2/1/D", some 33⟩, [], false⟩,
    ⟨⟨x6, "2/1/E", some 34⟩, [], false⟩,
    ⟨⟨x6, "2/1/F", some 35⟩, [], false⟩,
    ⟨⟨x6, "2/1/G", some 36⟩, [], false⟩,
    ⟨⟨x6, "2/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "2/2/A", some 38⟩, [], false⟩,
    ⟨⟨x6, "2/2/B", some 39⟩, [], false⟩,
    ⟨⟨x6, "2/2/C", some 40⟩, [], false⟩,
    ⟨⟨x6, "2/2/D", some 41⟩, [], false⟩,
    ⟨⟨x6, "2/2/E", some 42⟩, [], false⟩,
    ⟨⟨x6, "2/2/F", some 43⟩, [], false⟩,
    ⟨⟨x6, "2/2/G", some 44⟩, [], false⟩,
    ⟨⟨x6, "2/3", some 45⟩, [], false⟩,
    ⟨⟨x6, "2/3/A", some 46⟩, [], false⟩,
    ⟨⟨x6, "2/3/B", some 47⟩, [], false⟩,
    ⟨⟨x6, "2/3/C", some 48⟩, [], false⟩,
    ⟨⟨x6, "2/3/D", some 49⟩, [], false⟩,
    ⟨⟨x6, "2/3/E", some 50⟩, [], false⟩,
    ⟨⟨x6, "2/3/F", some 51⟩, [], false⟩,
    ⟨⟨x6, "2/4", some 52⟩, [], false⟩,
    ⟨⟨x6, "2/4/A", some 53⟩, [], false⟩,
    ⟨⟨x6, "2/4/B", some 54⟩, [], false⟩,
    ⟨⟨x6, "2/4/C", some 55⟩, [], false⟩,
    ⟨⟨x6, "2/4/D", some 56⟩, [], false⟩,
    ⟨⟨x6, "2/4/E", some 57⟩, [], false⟩,
    ⟨⟨x6, "2/5", some 58⟩, [], false⟩,
    ⟨⟨x6, "2/5/A", some 59⟩, [], false⟩,
    ⟨⟨x6, "2/5/B", some 60⟩, [], false⟩,
    ⟨⟨x6, "2/5/C", some 61⟩, [], false⟩,
    ⟨⟨x6, "2/5/D", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sR309_705_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR309_705_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩,
    ⟨⟨x8, "6", some 7⟩, [], false⟩,
    ⟨⟨x8, "7", some 8⟩, [], false⟩,
    ⟨⟨x8, "8", some 9⟩, [], false⟩,
    ⟨⟨x8, "9", some 10⟩, [], false⟩,
    ⟨⟨x8, "10", some 11⟩, [], false⟩,
    ⟨⟨x8, "11", some 12⟩, [], false⟩,
    ⟨⟨x8, "12", some 13⟩, [], false⟩,
    ⟨⟨x8, "13", some 14⟩, [], false⟩,
    ⟨⟨x8, "14", some 15⟩, [], false⟩,
    ⟨⟨x8, "15", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR309_705_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/iv", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/i", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/ii", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/iii", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/i", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/ii", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/iii", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩,
    ⟨⟨x9, "6", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/i", some 16⟩, [], false⟩,
    ⟨⟨x9, "6/ii", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR309_800_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR309_800_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR309_800_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "_1", some 0⟩, [], false⟩,
    ⟨⟨x12, "_2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR309_800_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a/v", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/b/iv", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/c/i", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/c/iv", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/c/v", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/c/vi", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/c/vii", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/d/i", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/d/ii", some 26⟩, [], false⟩,
    ⟨⟨x13, "2/d/iii", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR309_800_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/a/i", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/a/iii", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/a/iv", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/a/v", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/b/i", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/b/ii", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/b/iii", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/b/iv", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/b/v", some 23⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x14, "3/c/i", some 25⟩, [], false⟩,
    ⟨⟨x14, "3/c/ii", some 26⟩, [], false⟩,
    ⟨⟨x14, "3/c/iii", some 27⟩, [], false⟩,
    ⟨⟨x14, "3/c/iv", some 28⟩, [], false⟩,
    ⟨⟨x14, "3/c/v", some 29⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 30⟩, [], false⟩,
    ⟨⟨x14, "3/d/i", some 31⟩, [], false⟩,
    ⟨⟨x14, "3/d/ii", some 32⟩, [], false⟩,
    ⟨⟨x14, "3/d/iii", some 33⟩, [], false⟩,
    ⟨⟨x14, "3/d/iv", some 34⟩, [], false⟩,
    ⟨⟨x14, "3/d/v", some 35⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 36⟩, [], false⟩,
    ⟨⟨x14, "3/e/i", some 37⟩, [], false⟩,
    ⟨⟨x14, "3/e/ii", some 38⟩, [], false⟩,
    ⟨⟨x14, "3/e/iii", some 39⟩, [], false⟩,
    ⟨⟨x14, "3/e/iv", some 40⟩, [], false⟩,
    ⟨⟨x14, "3/e/v", some 41⟩, [], false⟩,
    ⟨⟨x14, "4", some 42⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 43⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 44⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 45⟩, [], false⟩,
    ⟨⟨x14, "5", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sR309_800_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/i/A", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/i/B", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b/i/C", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b/i/D", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii/A", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii/B", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii/C", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR309_800_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR309_705_11, c_sR309_705_12, c_sR309_705_2, c_sR309_705_3, c_sR309_705_4, c_sR309_705_5, c_sR309_705_6, c_sR309_705_7, c_sR309_705_8, c_sR309_705_9, c_sR309_800_1, c_sR309_800_2, c_sR309_800_3, c_sR309_800_4, c_sR309_800_5, c_sR309_800_6, c_sR309_800_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR309_705_11, c_sR309_705_12, c_sR309_705_2, c_sR309_705_3, c_sR309_705_4, c_sR309_705_5, c_sR309_705_6, c_sR309_705_7, c_sR309_705_8, c_sR309_705_9, c_sR309_800_1, c_sR309_800_2, c_sR309_800_3, c_sR309_800_4, c_sR309_800_5, c_sR309_800_6, c_sR309_800_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR309.N3
