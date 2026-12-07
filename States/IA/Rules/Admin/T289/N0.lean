import UsLaw.Kernel.Norm
import States.IA.Admin.T289.S0

namespace States.IA.Rules.Admin.T289.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T289.«s289-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T289.«s289-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T289.«s289-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T289.«s289-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T289.«s289-5.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T289.«s289-5.10»
noncomputable abbrev x6 : Sec := States.IA.Admin.T289.«s289-5.11»
noncomputable abbrev x7 : Sec := States.IA.Admin.T289.«s289-5.12»
noncomputable abbrev x8 : Sec := States.IA.Admin.T289.«s289-5.13»
noncomputable abbrev x9 : Sec := States.IA.Admin.T289.«s289-5.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T289.«s289-5.6»
noncomputable abbrev x11 : Sec := States.IA.Admin.T289.«s289-5.9»
noncomputable abbrev x12 : Sec := States.IA.Admin.T289.«s289-6.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T289.«s289-6.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T289.«s289-6.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T289.«s289-6.4»
noncomputable abbrev x16 : Sec := States.IA.Admin.T289.«s289-6.5»
noncomputable abbrev x17 : Sec := States.IA.Admin.T289.«s289-6.6»
noncomputable abbrev x18 : Sec := States.IA.Admin.T289.«s289-6.7»

noncomputable def c_s289_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s289_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s289_5_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_5_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_6_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "_1", some 0⟩, [], false⟩,
    ⟨⟨x12, "_2", some 1⟩, [], false⟩,
    ⟨⟨x12, "_3", some 2⟩, [], false⟩,
    ⟨⟨x12, "_4", some 3⟩, [], false⟩,
    ⟨⟨x12, "_5", some 4⟩, [], false⟩,
    ⟨⟨x12, "_6", some 5⟩, [], false⟩,
    ⟨⟨x12, "_7", some 6⟩, [], false⟩,
    ⟨⟨x12, "_8", some 7⟩, [], false⟩,
    ⟨⟨x12, "_9", some 8⟩, [], false⟩,
    ⟨⟨x12, "_10", some 9⟩, [], false⟩,
    ⟨⟨x12, "_11", some 10⟩, [], false⟩,
    ⟨⟨x12, "_12", some 11⟩, [], false⟩,
    ⟨⟨x12, "_12/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "_12/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "_12/3", some 14⟩, [], false⟩,
    ⟨⟨x12, "_12/4", some 15⟩, [], false⟩,
    ⟨⟨x12, "_13", some 16⟩, [], false⟩,
    ⟨⟨x12, "_14", some 17⟩, [], false⟩,
    ⟨⟨x12, "_15", some 18⟩, [], false⟩,
    ⟨⟨x12, "_16", some 19⟩, [], false⟩,
    ⟨⟨x12, "_17", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s289_6_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/j", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/k", some 20⟩, [], false⟩,
    ⟨⟨x13, "4", some 21⟩, [], false⟩,
    ⟨⟨x13, "5", some 22⟩, [], false⟩,
    ⟨⟨x13, "6", some 23⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 26⟩, [], false⟩,
    ⟨⟨x13, "6/c/1", some 27⟩, [], false⟩,
    ⟨⟨x13, "6/c/2", some 28⟩, [], false⟩,
    ⟨⟨x13, "6/c/3", some 29⟩, [], false⟩,
    ⟨⟨x13, "6/c/4", some 30⟩, [], false⟩,
    ⟨⟨x13, "6/c/5", some 31⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 32⟩, [], false⟩,
    ⟨⟨x13, "6/d/1", some 33⟩, [], false⟩,
    ⟨⟨x13, "6/d/2", some 34⟩, [], false⟩,
    ⟨⟨x13, "6/e", some 35⟩, [], false⟩,
    ⟨⟨x13, "6/e/1", some 36⟩, [], false⟩,
    ⟨⟨x13, "6/e/2", some 37⟩, [], false⟩,
    ⟨⟨x13, "6/e/3", some 38⟩, [], false⟩,
    ⟨⟨x13, "6/e/4", some 39⟩, [], false⟩,
    ⟨⟨x13, "6/e/5", some 40⟩, [], false⟩,
    ⟨⟨x13, "6/e/6", some 41⟩, [], false⟩,
    ⟨⟨x13, "6/e/7", some 42⟩, [], false⟩,
    ⟨⟨x13, "6/e/8", some 43⟩, [], false⟩,
    ⟨⟨x13, "6/e/9", some 44⟩, [], false⟩,
    ⟨⟨x13, "6/e/10", some 45⟩, [], false⟩,
    ⟨⟨x13, "7", some 46⟩, [], false⟩,
    ⟨⟨x13, "8", some 47⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 48⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 49⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 50⟩, [], false⟩,
    ⟨⟨x13, "8/d", some 51⟩, [], false⟩,
    ⟨⟨x13, "9", some 52⟩, [], false⟩,
    ⟨⟨x13, "10", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s289_6_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s289_6_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s289_6_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s289_6_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s289_6_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s289_1_1, c_s289_1_2, c_s289_1_3, c_s289_1_4, c_s289_5_1, c_s289_5_10, c_s289_5_11, c_s289_5_12, c_s289_5_13, c_s289_5_3, c_s289_5_6, c_s289_5_9, c_s289_6_1, c_s289_6_2, c_s289_6_3, c_s289_6_4, c_s289_6_5, c_s289_6_6, c_s289_6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s289_1_1, c_s289_1_2, c_s289_1_3, c_s289_1_4, c_s289_5_1, c_s289_5_10, c_s289_5_11, c_s289_5_12, c_s289_5_13, c_s289_5_3, c_s289_5_6, c_s289_5_9, c_s289_6_1, c_s289_6_2, c_s289_6_3, c_s289_6_4, c_s289_6_5, c_s289_6_6, c_s289_6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T289.N0
