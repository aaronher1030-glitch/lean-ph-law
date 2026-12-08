import UsLaw.Kernel.Norm
import States.WA.Admin.T131.S0

namespace States.WA.Rules.Admin.T131.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T131.«s131-49-040»
noncomputable abbrev x1 : Sec := States.WA.Admin.T131.«s131-49-050»
noncomputable abbrev x2 : Sec := States.WA.Admin.T131.«s131-49-060»
noncomputable abbrev x3 : Sec := States.WA.Admin.T131.«s131-49-070»
noncomputable abbrev x4 : Sec := States.WA.Admin.T131.«s131-49-080»
noncomputable abbrev x5 : Sec := States.WA.Admin.T131.«s131-49-090»
noncomputable abbrev x6 : Sec := States.WA.Admin.T131.«s131-49-100»
noncomputable abbrev x7 : Sec := States.WA.Admin.T131.«s131-49-110»
noncomputable abbrev x8 : Sec := States.WA.Admin.T131.«s131-49-120»
noncomputable abbrev x9 : Sec := States.WA.Admin.T131.«s131-49-130»
noncomputable abbrev x10 : Sec := States.WA.Admin.T131.«s131-49-140»
noncomputable abbrev x11 : Sec := States.WA.Admin.T131.«s131-49-150»
noncomputable abbrev x12 : Sec := States.WA.Admin.T131.«s131-49-160»
noncomputable abbrev x13 : Sec := States.WA.Admin.T131.«s131-49-170»
noncomputable abbrev x14 : Sec := States.WA.Admin.T131.«s131-49-180»
noncomputable abbrev x15 : Sec := States.WA.Admin.T131.«s131-49-190»
noncomputable abbrev x16 : Sec := States.WA.Admin.T131.«s131-49-200»

noncomputable def c_s131_49_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/d/i", some 10⟩, [], false⟩,
    ⟨⟨x0, "6/d/ii", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/d/iii", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩,
    ⟨⟨x0, "9", some 15⟩, [], false⟩,
    ⟨⟨x0, "10", some 16⟩, [], false⟩,
    ⟨⟨x0, "11", some 17⟩, [], false⟩,
    ⟨⟨x0, "12", some 18⟩, [], false⟩,
    ⟨⟨x0, "13", some 19⟩, [], false⟩,
    ⟨⟨x0, "14", some 20⟩, [], false⟩,
    ⟨⟨x0, "14/a", some 21⟩, [], false⟩,
    ⟨⟨x0, "14/a/i", some 22⟩, [], false⟩,
    ⟨⟨x0, "14/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x0, "14/a/iii", some 24⟩, [], false⟩,
    ⟨⟨x0, "14/b", some 25⟩, [], false⟩,
    ⟨⟨x0, "14/b/i", some 26⟩, [], false⟩,
    ⟨⟨x0, "14/b/ii", some 27⟩, [], false⟩,
    ⟨⟨x0, "14/b/iii", some 28⟩, [], false⟩,
    ⟨⟨x0, "14/b/iv", some 29⟩, [], false⟩,
    ⟨⟨x0, "14/c", some 30⟩, [], false⟩,
    ⟨⟨x0, "14/c/i", some 31⟩, [], false⟩,
    ⟨⟨x0, "14/c/ii", some 32⟩, [], false⟩,
    ⟨⟨x0, "14/c/iii", some 33⟩, [], false⟩,
    ⟨⟨x0, "14/c/iv", some 34⟩, [], false⟩,
    ⟨⟨x0, "14/c/v", some 35⟩, [], false⟩,
    ⟨⟨x0, "14/d", some 36⟩, [], false⟩,
    ⟨⟨x0, "14/d/i", some 37⟩, [], false⟩,
    ⟨⟨x0, "14/d/ii", some 38⟩, [], false⟩,
    ⟨⟨x0, "14/e", some 39⟩, [], false⟩,
    ⟨⟨x0, "14/e/i", some 40⟩, [], false⟩,
    ⟨⟨x0, "14/e/ii", some 41⟩, [], false⟩,
    ⟨⟨x0, "14/f", some 42⟩, [], false⟩,
    ⟨⟨x0, "14/f/i", some 43⟩, [], false⟩,
    ⟨⟨x0, "14/f/ii", some 44⟩, [], false⟩,
    ⟨⟨x0, "14/f/iii", some 45⟩, [], false⟩,
    ⟨⟨x0, "14/g", some 46⟩, [], false⟩,
    ⟨⟨x0, "15", some 47⟩, [], false⟩,
    ⟨⟨x0, "16", some 48⟩, [], false⟩,
    ⟨⟨x0, "17", some 49⟩, [], false⟩,
    ⟨⟨x0, "18", some 50⟩, [], false⟩,
    ⟨⟨x0, "19", some 51⟩, [], false⟩,
    ⟨⟨x0, "20", some 52⟩, [], false⟩,
    ⟨⟨x0, "21", some 53⟩, [], false⟩,
    ⟨⟨x0, "22", some 54⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s131_49_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s131_49_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s131_49_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131_49_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s131_49_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s131_49_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s131_49_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s131_49_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s131_49_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s131_49_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131_49_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s131_49_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s131_49_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s131_49_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s131_49_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s131_49_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s131_49_040, c_s131_49_050, c_s131_49_060, c_s131_49_070, c_s131_49_080, c_s131_49_090, c_s131_49_100, c_s131_49_110, c_s131_49_120, c_s131_49_130, c_s131_49_140, c_s131_49_150, c_s131_49_160, c_s131_49_170, c_s131_49_180, c_s131_49_190, c_s131_49_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s131_49_040, c_s131_49_050, c_s131_49_060, c_s131_49_070, c_s131_49_080, c_s131_49_090, c_s131_49_100, c_s131_49_110, c_s131_49_120, c_s131_49_130, c_s131_49_140, c_s131_49_150, c_s131_49_160, c_s131_49_170, c_s131_49_180, c_s131_49_190, c_s131_49_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T131.N1
