import UsLaw.Kernel.Norm
import States.UT.Admin.TR429.S0

namespace States.UT.Rules.Admin.TR429.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR429.«sR429-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR429.«sR429-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR429.«sR429-1-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR429.«sR429-1-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR429.«sR429-1-4»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR429.«sR429-1-5»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR429.«sR429-1-6»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR429.«sR429-1-7»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR429.«sR429-1-8»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR429.«sR429-1-9»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR429.«sR429-2-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR429.«sR429-2-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR429.«sR429-2-3»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR429.«sR429-2-4»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR429.«sR429-2-5»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR429.«sR429-2-6»

noncomputable def c_sR429_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR429_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR429_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "7", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "9", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "10/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "10/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "10/f", some 24⟩, [], false⟩,
    ⟨⟨x2, "10/g", some 25⟩, [], false⟩,
    ⟨⟨x2, "10/h", some 26⟩, [], false⟩,
    ⟨⟨x2, "11", some 27⟩, [], false⟩,
    ⟨⟨x2, "12", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR429_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/iv", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/v", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/vi", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/vii", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/viii", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/ix", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a/x", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/a/xi", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/a/xii", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/a/xiii", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/b/i", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/b/iv", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/b/v", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/b/vi", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/b/vii", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/b/viii", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/b/ix", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/b/x", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/b/xi", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/b/xii", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/b/xiii", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/b/xiv", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/b/xv", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/b/xvi", some 36⟩, [], false⟩,
    ⟨⟨x3, "3/b/xvii", some 37⟩, [], false⟩,
    ⟨⟨x3, "3/b/xviii", some 38⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "3/d/i", some 41⟩, [], false⟩,
    ⟨⟨x3, "3/d/ii", some 42⟩, [], false⟩,
    ⟨⟨x3, "3/d/iii", some 43⟩, [], false⟩,
    ⟨⟨x3, "3/d/iv", some 44⟩, [], false⟩,
    ⟨⟨x3, "3/d/v", some 45⟩, [], false⟩,
    ⟨⟨x3, "4", some 46⟩, [], false⟩,
    ⟨⟨x3, "5", some 47⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 48⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 49⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 50⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 51⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 52⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sR429_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "9/f", some 14⟩, [], false⟩,
    ⟨⟨x4, "9/f/i", some 15⟩, [], false⟩,
    ⟨⟨x4, "9/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x4, "9/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x4, "9/f/iv", some 18⟩, [], false⟩,
    ⟨⟨x4, "9/f/v", some 19⟩, [], false⟩,
    ⟨⟨x4, "10", some 20⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "10/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "10/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "10/e", some 25⟩, [], false⟩,
    ⟨⟨x4, "10/f", some 26⟩, [], false⟩,
    ⟨⟨x4, "10/g", some 27⟩, [], false⟩,
    ⟨⟨x4, "11", some 28⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 29⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 30⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 31⟩, [], false⟩,
    ⟨⟨x4, "11/d", some 32⟩, [], false⟩,
    ⟨⟨x4, "11/e", some 34⟩, [], false⟩,
    ⟨⟨x4, "11/f", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_sR429_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR429_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR429_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR429_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR429_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR429_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR429_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR429_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR429_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR429_2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR429_2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR429_1_1, c_sR429_1_10, c_sR429_1_2, c_sR429_1_3, c_sR429_1_4, c_sR429_1_5, c_sR429_1_6, c_sR429_1_7, c_sR429_1_8, c_sR429_1_9, c_sR429_2_1, c_sR429_2_2, c_sR429_2_3, c_sR429_2_4, c_sR429_2_5, c_sR429_2_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR429_1_1, c_sR429_1_10, c_sR429_1_2, c_sR429_1_3, c_sR429_1_4, c_sR429_1_5, c_sR429_1_6, c_sR429_1_7, c_sR429_1_8, c_sR429_1_9, c_sR429_2_1, c_sR429_2_2, c_sR429_2_3, c_sR429_2_4, c_sR429_2_5, c_sR429_2_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR429.N0
