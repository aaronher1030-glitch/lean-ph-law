import UsLaw.Kernel.Norm
import States.IA.Admin.T491.S0

namespace States.IA.Rules.Admin.T491.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T491.«s491-6.7»
noncomputable abbrev x1 : Sec := States.IA.Admin.T491.«s491-6.8»
noncomputable abbrev x2 : Sec := States.IA.Admin.T491.«s491-6.9»
noncomputable abbrev x3 : Sec := States.IA.Admin.T491.«s491-8.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T491.«s491-8.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T491.«s491-8.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T491.«s491-8.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T491.«s491-8.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T491.«s491-8.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T491.«s491-8.7»

noncomputable def c_s491_6_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_6_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_6_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_8_1 : Coverage :=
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
    ⟨⟨x3, "_14", some 13⟩, [], false⟩,
    ⟨⟨x3, "_15", some 14⟩, [], false⟩,
    ⟨⟨x3, "_16", some 15⟩, [], false⟩,
    ⟨⟨x3, "_17", some 16⟩, [], false⟩,
    ⟨⟨x3, "_18", some 17⟩, [], false⟩,
    ⟨⟨x3, "_19", some 18⟩, [], false⟩,
    ⟨⟨x3, "_20", some 19⟩, [], false⟩,
    ⟨⟨x3, "_21", some 20⟩, [], false⟩,
    ⟨⟨x3, "_22", some 21⟩, [], false⟩,
    ⟨⟨x3, "_23", some 22⟩, [], false⟩,
    ⟨⟨x3, "_24", some 23⟩, [], false⟩,
    ⟨⟨x3, "_25", some 24⟩, [], false⟩,
    ⟨⟨x3, "_26", some 25⟩, [], false⟩,
    ⟨⟨x3, "_27", some 26⟩, [], false⟩,
    ⟨⟨x3, "_28", some 27⟩, [], false⟩,
    ⟨⟨x3, "_29", some 28⟩, [], false⟩,
    ⟨⟨x3, "_30", some 29⟩, [], false⟩,
    ⟨⟨x3, "_31", some 30⟩, [], false⟩,
    ⟨⟨x3, "_32", some 31⟩, [], false⟩,
    ⟨⟨x3, "_33", some 32⟩, [], false⟩,
    ⟨⟨x3, "_34", some 33⟩, [], false⟩,
    ⟨⟨x3, "_35", some 34⟩, [], false⟩,
    ⟨⟨x3, "_36", some 35⟩, [], false⟩,
    ⟨⟨x3, "_37", some 36⟩, [], false⟩,
    ⟨⟨x3, "_38", some 37⟩, [], false⟩,
    ⟨⟨x3, "_39", some 38⟩, [], false⟩,
    ⟨⟨x3, "_40", some 39⟩, [], false⟩,
    ⟨⟨x3, "_41", some 40⟩, [], false⟩,
    ⟨⟨x3, "_42", some 41⟩, [], false⟩,
    ⟨⟨x3, "_43", some 42⟩, [], false⟩,
    ⟨⟨x3, "_44", some 43⟩, [], false⟩,
    ⟨⟨x3, "_45", some 44⟩, [], false⟩,
    ⟨⟨x3, "_46", some 45⟩, [], false⟩,
    ⟨⟨x3, "_47", some 46⟩, [], false⟩,
    ⟨⟨x3, "_48", some 47⟩, [], false⟩,
    ⟨⟨x3, "_49", some 48⟩, [], false⟩,
    ⟨⟨x3, "_50", some 49⟩, [], false⟩,
    ⟨⟨x3, "_51", some 50⟩, [], false⟩,
    ⟨⟨x3, "_52", some 51⟩, [], false⟩,
    ⟨⟨x3, "_53", some 52⟩, [], false⟩,
    ⟨⟨x3, "_54", some 53⟩, [], false⟩,
    ⟨⟨x3, "_55", some 54⟩, [], false⟩,
    ⟨⟨x3, "_56", some 55⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s491_8_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/5", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/6", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/7", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/8", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 20⟩, [], false⟩,
    ⟨⟨x4, "5", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "6", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x4, "7", some 28⟩, [], false⟩,
    ⟨⟨x4, "8", some 29⟩, [], false⟩,
    ⟨⟨x4, "9", some 30⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 31⟩, [], false⟩,
    ⟨⟨x4, "9/a/1", some 32⟩, [], false⟩,
    ⟨⟨x4, "9/a/2", some 33⟩, [], false⟩,
    ⟨⟨x4, "9/a/3", some 34⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "10", some 36⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 37⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 38⟩, [], false⟩,
    ⟨⟨x4, "11", some 39⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 40⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 41⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 42⟩, [], false⟩,
    ⟨⟨x4, "11/d", some 43⟩, [], false⟩,
    ⟨⟨x4, "11/e", some 44⟩, [], false⟩,
    ⟨⟨x4, "11/f", some 45⟩, [], false⟩,
    ⟨⟨x4, "11/g", some 46⟩, [], false⟩,
    ⟨⟨x4, "11/h", some 47⟩, [], false⟩,
    ⟨⟨x4, "11/i", some 48⟩, [], false⟩,
    ⟨⟨x4, "11/j", some 49⟩, [], false⟩,
    ⟨⟨x4, "11/k", some 50⟩, [], false⟩,
    ⟨⟨x4, "11/l", some 51⟩, [], false⟩,
    ⟨⟨x4, "12", some 52⟩, [], false⟩,
    ⟨⟨x4, "12/a", some 53⟩, [], false⟩,
    ⟨⟨x4, "12/b", some 54⟩, [], false⟩,
    ⟨⟨x4, "13", some 55⟩, [], false⟩,
    ⟨⟨x4, "13/a", some 56⟩, [], false⟩,
    ⟨⟨x4, "13/b", some 57⟩, [], false⟩,
    ⟨⟨x4, "14", some 58⟩, [], false⟩,
    ⟨⟨x4, "15", some 59⟩, [], false⟩,
    ⟨⟨x4, "16", some 60⟩, [], false⟩,
    ⟨⟨x4, "17", some 61⟩, [], false⟩,
    ⟨⟨x4, "18", some 62⟩, [], false⟩,
    ⟨⟨x4, "19", some 63⟩, [], false⟩,
    ⟨⟨x4, "20", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s491_8_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_8_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x6, "3", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s491_8_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x7, "4", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s491_8_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/d/7", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/d/8", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "2", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x8, "3", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x8, "4", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s491_8_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/d/7", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x9, "2", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s491_6_7, c_s491_6_8, c_s491_6_9, c_s491_8_1, c_s491_8_2, c_s491_8_3, c_s491_8_4, c_s491_8_5, c_s491_8_6, c_s491_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s491_6_7, c_s491_6_8, c_s491_6_9, c_s491_8_1, c_s491_8_2, c_s491_8_3, c_s491_8_4, c_s491_8_5, c_s491_8_6, c_s491_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T491.N1
