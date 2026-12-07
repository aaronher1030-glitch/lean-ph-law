import UsLaw.Kernel.Norm
import States.UT.Admin.TR438.S0

namespace States.UT.Rules.Admin.TR438.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR438.«sR438-15-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR438.«sR438-15-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR438.«sR438-15-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR438.«sR438-15-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR438.«sR438-15-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR438.«sR438-15-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR438.«sR438-15-15»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR438.«sR438-15-16»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR438.«sR438-15-17»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR438.«sR438-15-18»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR438.«sR438-15-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR438.«sR438-15-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR438.«sR438-15-4»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR438.«sR438-15-5»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR438.«sR438-15-6»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR438.«sR438-15-7»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR438.«sR438-15-8»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR438.«sR438-15-9»

noncomputable def c_sR438_15_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR438_15_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR438_15_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR438_15_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR438_15_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR438_15_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR438_15_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR438_15_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR438_15_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR438_15_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR438_15_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩,
    ⟨⟨x10, "10", some 9⟩, [], false⟩,
    ⟨⟨x10, "11", some 10⟩, [], false⟩,
    ⟨⟨x10, "12", some 11⟩, [], false⟩,
    ⟨⟨x10, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR438_15_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/vii", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a/viii", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a/ix", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/a/x", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/g/i", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/g/ii", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/g/iii", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/g/iv", some 22⟩, [], false⟩,
    ⟨⟨x11, "2/g/v", some 23⟩, [], false⟩,
    ⟨⟨x11, "2/g/vi", some 24⟩, [], false⟩,
    ⟨⟨x11, "2/g/vii", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/g/viii", some 26⟩, [], false⟩,
    ⟨⟨x11, "2/g/ix", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/g/x", some 28⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 30⟩, [], false⟩,
    ⟨⟨x11, "2/j", some 31⟩, [], false⟩,
    ⟨⟨x11, "2/k", some 32⟩, [], false⟩,
    ⟨⟨x11, "2/l", some 33⟩, [], false⟩,
    ⟨⟨x11, "2/l/i", some 34⟩, [], false⟩,
    ⟨⟨x11, "2/l/ii", some 35⟩, [], false⟩,
    ⟨⟨x11, "2/l/iii", some 36⟩, [], false⟩,
    ⟨⟨x11, "2/l/iv", some 37⟩, [], false⟩,
    ⟨⟨x11, "2/l/v", some 38⟩, [], false⟩,
    ⟨⟨x11, "2/l/vi", some 39⟩, [], false⟩,
    ⟨⟨x11, "2/l/vii", some 40⟩, [], false⟩,
    ⟨⟨x11, "2/l/viii", some 41⟩, [], false⟩,
    ⟨⟨x11, "2/l/ix", some 42⟩, [], false⟩,
    ⟨⟨x11, "2/l/x", some 43⟩, [], false⟩,
    ⟨⟨x11, "2/l/xi", some 44⟩, [], false⟩,
    ⟨⟨x11, "2/l/xii", some 45⟩, [], false⟩,
    ⟨⟨x11, "2/m", some 46⟩, [], false⟩,
    ⟨⟨x11, "2/n", some 47⟩, [], false⟩,
    ⟨⟨x11, "2/o", some 48⟩, [], false⟩,
    ⟨⟨x11, "2/p", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sR438_15_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR438_15_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR438_15_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR438_15_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR438_15_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x16, "2", some 14⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x16, "3", some 18⟩, [], false⟩,
    ⟨⟨x16, "4", some 19⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x16, "5", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR438_15_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sR438_15_1, c_sR438_15_10, c_sR438_15_11, c_sR438_15_12, c_sR438_15_13, c_sR438_15_14, c_sR438_15_15, c_sR438_15_16, c_sR438_15_17, c_sR438_15_18, c_sR438_15_2, c_sR438_15_3, c_sR438_15_4, c_sR438_15_5, c_sR438_15_6, c_sR438_15_7, c_sR438_15_8, c_sR438_15_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR438_15_1, c_sR438_15_10, c_sR438_15_11, c_sR438_15_12, c_sR438_15_13, c_sR438_15_14, c_sR438_15_15, c_sR438_15_16, c_sR438_15_17, c_sR438_15_18, c_sR438_15_2, c_sR438_15_3, c_sR438_15_4, c_sR438_15_5, c_sR438_15_6, c_sR438_15_7, c_sR438_15_8, c_sR438_15_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR438.N0
