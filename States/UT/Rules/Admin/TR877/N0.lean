import UsLaw.Kernel.Norm
import States.UT.Admin.TR877.S0

namespace States.UT.Rules.Admin.TR877.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR877.«sR877-23V-10»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR877.«sR877-23V-11»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR877.«sR877-23V-12»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR877.«sR877-23V-14»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR877.«sR877-23V-16»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR877.«sR877-23V-18»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR877.«sR877-23V-20»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR877.«sR877-23V-22»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR877.«sR877-23V-23»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR877.«sR877-23V-24»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR877.«sR877-23V-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR877.«sR877-23V-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR877.«sR877-23V-6»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR877.«sR877-23V-7»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR877.«sR877-23V-8»

noncomputable def c_sR877_23V_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR877_23V_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR877_23V_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "3", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 25⟩, [], false⟩,
    ⟨⟨x2, "4", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 31⟩, [], false⟩,
    ⟨⟨x2, "5", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 37⟩, [], false⟩,
    ⟨⟨x2, "6", some 38⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 40⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 41⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 42⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 43⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 44⟩, [], false⟩,
    ⟨⟨x2, "7", some 45⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 46⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 47⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 48⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 49⟩, [], false⟩,
    ⟨⟨x2, "8", some 50⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 51⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 52⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 53⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 54⟩, [], false⟩,
    ⟨⟨x2, "8/e", some 55⟩, [], false⟩,
    ⟨⟨x2, "9", some 56⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 57⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 58⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 59⟩, [], false⟩,
    ⟨⟨x2, "9/d", some 60⟩, [], false⟩,
    ⟨⟨x2, "9/e", some 61⟩, [], false⟩,
    ⟨⟨x2, "9/f", some 62⟩, [], false⟩,
    ⟨⟨x2, "10", some 63⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_sR877_23V_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR877_23V_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR877_23V_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "A/5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR877_23V_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR877_23V_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR877_23V_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR877_23V_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR877_23V_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR877_23V_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "6", some 8⟩, [], false⟩,
    ⟨⟨x11, "7", some 9⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "8", some 13⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x11, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x11, "8/e", some 18⟩, [], false⟩,
    ⟨⟨x11, "9", some 19⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "9/b/i", some 22⟩, [], false⟩,
    ⟨⟨x11, "9/b/ii", some 23⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 24⟩, [], false⟩,
    ⟨⟨x11, "9/d", some 25⟩, [], false⟩,
    ⟨⟨x11, "10", some 26⟩, [], false⟩,
    ⟨⟨x11, "11", some 27⟩, [], false⟩,
    ⟨⟨x11, "12", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR877_23V_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "5", some 8⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "6", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR877_23V_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/d/i", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/d/ii", some 11⟩, [], false⟩,
    ⟨⟨x13, "2", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/b/i", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/b/iv/A", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/b/iv/B", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/b/v", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/c/i", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/c/ii", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii/A", some 26⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii/B", some 27⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii/C", some 28⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii/D", some 29⟩, [], false⟩,
    ⟨⟨x13, "2/c/iv", some 30⟩, [], false⟩,
    ⟨⟨x13, "2/c/v", some 31⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 32⟩, [], false⟩,
    ⟨⟨x13, "2/d/i", some 33⟩, [], false⟩,
    ⟨⟨x13, "2/d/ii", some 34⟩, [], false⟩,
    ⟨⟨x13, "2/e/i", some 36⟩, [], false⟩,
    ⟨⟨x13, "2/e/ii", some 37⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 38⟩, [], false⟩,
    ⟨⟨x13, "2/f/i", some 39⟩, [], false⟩,
    ⟨⟨x13, "2/f/ii", some 40⟩, [], false⟩,
    ⟨⟨x13, "2/g/i/A", some 43⟩, [], false⟩,
    ⟨⟨x13, "2/g/i/B", some 44⟩, [], false⟩,
    ⟨⟨x13, "2/g/ii", some 45⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 47⟩, [], false⟩,
    ⟨⟨x13, "2/i/ii", some 48⟩, [], false⟩,
    ⟨⟨x13, "2/i/iii", some 49⟩, [], false⟩,
    ⟨⟨x13, "2/i/i", some 50⟩, [], false⟩,
    ⟨⟨x13, "2/j", some 53⟩, [], false⟩,
    ⟨⟨x13, "2/j/i/A", some 55⟩, [], false⟩,
    ⟨⟨x13, "2/j/i/B", some 56⟩, [], false⟩,
    ⟨⟨x13, "2/j/i/B/I", some 57⟩, [], false⟩,
    ⟨⟨x13, "2/j/i/B/II", some 58⟩, [], false⟩,
    ⟨⟨x13, "2/j/ii/A", some 60⟩, [], false⟩,
    ⟨⟨x13, "2/j/ii/B", some 61⟩, [], false⟩,
    ⟨⟨x13, "2/j/ii/B/I", some 62⟩, [], false⟩,
    ⟨⟨x13, "2/j/ii/B/II", some 63⟩, [], false⟩,
    ⟨⟨x13, "2/j/iii", some 64⟩, [], false⟩,
    ⟨⟨x13, "2/j/iii/A", some 65⟩, [], false⟩,
    ⟨⟨x13, "2/j/iii/B", some 66⟩, [], false⟩,
    ⟨⟨x13, "2/k", some 67⟩, [], false⟩,
    ⟨⟨x13, "2/k/i", some 68⟩, [], false⟩,
    ⟨⟨x13, "2/k/ii", some 69⟩, [], false⟩,
    ⟨⟨x13, "2/l/i", some 71⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/A", some 72⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/B", some 73⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/C", some 74⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/D", some 75⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/E", some 76⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/F", some 77⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/G", some 78⟩, [], false⟩,
    ⟨⟨x13, "2/l/i/H", some 79⟩, [], false⟩,
    ⟨⟨x13, "2/l/ii", some 80⟩, [], false⟩,
    ⟨⟨x13, "2/l/iii", some 81⟩, [], false⟩,
    ⟨⟨x13, "2/l/iii/A", some 82⟩, [], false⟩,
    ⟨⟨x13, "2/l/iii/B", some 83⟩, [], false⟩,
    ⟨⟨x13, "2/m", some 84⟩, [], false⟩,
    ⟨⟨x13, "2/n/i", some 86⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii", some 87⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii/A", some 88⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii/B", some 89⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii/C", some 90⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii/D", some 91⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii/E", some 92⟩, [], false⟩,
    ⟨⟨x13, "2/n/ii/F", some 93⟩, [], false⟩,
    ⟨⟨x13, "2/o/i", some 95⟩, [], false⟩,
    ⟨⟨x13, "2/o/ii", some 96⟩, [], false⟩,
    ⟨⟨x13, "2/p", some 97⟩, [], false⟩,
    ⟨⟨x13, "2/q/i", some 99⟩, [], false⟩,
    ⟨⟨x13, "2/q/ii", some 100⟩, [], false⟩,
    ⟨⟨x13, "2/q/ii/A", some 101⟩, [], false⟩,
    ⟨⟨x13, "2/q/ii/B", some 102⟩, [], false⟩,
    ⟨⟨x13, "2/q/ii/C", some 103⟩, [], false⟩,
    ⟨⟨x13, "2/q/ii/D", some 104⟩, [], false⟩,
    ⟨⟨x13, "2/q/iii", some 105⟩, [], false⟩,
    ⟨⟨x13, "2/r/i", some 107⟩, [], false⟩,
    ⟨⟨x13, "2/r/ii", some 108⟩, [], false⟩,
    ⟨⟨x13, "2/r/iii", some 109⟩, [], false⟩,
    ⟨⟨x13, "2/r/iv", some 110⟩, [], false⟩,
    ⟨⟨x13, "2/r/v", some 111⟩, [], false⟩,
    ⟨⟨x13, "2/s", some 112⟩, [], false⟩,
    ⟨⟨x13, "2/t", some 113⟩, [], false⟩,
    ⟨⟨x13, "2/u", some 114⟩, [], false⟩,
    ⟨⟨x13, "2/v", some 115⟩, [], false⟩,
    ⟨⟨x13, "2/w", some 116⟩, [], false⟩,
    ⟨⟨x13, "2/x/i", some 118⟩, [], false⟩,
    ⟨⟨x13, "2/x/ii", some 119⟩, [], false⟩,
    ⟨⟨x13, "2/x/iii", some 120⟩, [], false⟩,
    ⟨⟨x13, "2/y", some 121⟩, [], false⟩,
    ⟨⟨x13, "2/z", some 122⟩, [], false⟩,
    ⟨⟨x13, "2/aa/i", some 124⟩, [], false⟩,
    ⟨⟨x13, "2/aa/i/A", some 125⟩, [], false⟩,
    ⟨⟨x13, "2/aa/i/B", some 126⟩, [], false⟩,
    ⟨⟨x13, "2/aa/i/C", some 127⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii", some 128⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/A", some 129⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/B", some 130⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/C", some 131⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/D", some 132⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/E", some 133⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/F", some 134⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/G", some 135⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/H", some 136⟩, [], false⟩,
    ⟨⟨x13, "2/aa/ii/I", some 137⟩, [], false⟩,
    ⟨⟨x13, "2/bb/i", some 139⟩, [], false⟩,
    ⟨⟨x13, "2/bb/ii", some 140⟩, [], false⟩,
    ⟨⟨x13, "2/bb/ii/A", some 141⟩, [], false⟩,
    ⟨⟨x13, "2/bb/ii/B", some 142⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142]⟩

noncomputable def c_sR877_23V_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sR877_23V_10, c_sR877_23V_11, c_sR877_23V_12, c_sR877_23V_14, c_sR877_23V_16, c_sR877_23V_18, c_sR877_23V_20, c_sR877_23V_22, c_sR877_23V_23, c_sR877_23V_24, c_sR877_23V_3, c_sR877_23V_5, c_sR877_23V_6, c_sR877_23V_7, c_sR877_23V_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR877_23V_10, c_sR877_23V_11, c_sR877_23V_12, c_sR877_23V_14, c_sR877_23V_16, c_sR877_23V_18, c_sR877_23V_20, c_sR877_23V_22, c_sR877_23V_23, c_sR877_23V_24, c_sR877_23V_3, c_sR877_23V_5, c_sR877_23V_6, c_sR877_23V_7, c_sR877_23V_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR877.N0
