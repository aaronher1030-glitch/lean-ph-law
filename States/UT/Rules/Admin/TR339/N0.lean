import UsLaw.Kernel.Norm
import States.UT.Admin.TR339.S0

namespace States.UT.Rules.Admin.TR339.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR339.«sR339-11-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR339.«sR339-11-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR339.«sR339-11-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR339.«sR339-12-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR339.«sR339-12-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR339.«sR339-12-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR339.«sR339-4-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR339.«sR339-4-2»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR339.«sR339-4-3»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR339.«sR339-4-4»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR339.«sR339-4-5»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR339.«sR339-4-6»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR339.«sR339-6-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR339.«sR339-6-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR339.«sR339-6-3»

noncomputable def c_sR339_11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR339_11_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR339_11_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR339_12_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR339_12_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR339_12_3 : Coverage :=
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
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "13", some 12⟩, [], false⟩,
    ⟨⟨x5, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR339_4_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR339_4_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "4", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "6", some 14⟩, [], false⟩,
    ⟨⟨x7, "7", some 15⟩, [], false⟩,
    ⟨⟨x7, "8", some 16⟩, [], false⟩,
    ⟨⟨x7, "9", some 17⟩, [], false⟩,
    ⟨⟨x7, "10", some 18⟩, [], false⟩,
    ⟨⟨x7, "11", some 19⟩, [], false⟩,
    ⟨⟨x7, "12", some 20⟩, [], false⟩,
    ⟨⟨x7, "13", some 21⟩, [], false⟩,
    ⟨⟨x7, "14", some 22⟩, [], false⟩,
    ⟨⟨x7, "15", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR339_4_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR339_4_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR339_4_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR339_4_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR339_6_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR339_6_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [], false⟩,
    ⟨⟨x13, "5", some 13⟩, [], false⟩,
    ⟨⟨x13, "6", some 14⟩, [], false⟩,
    ⟨⟨x13, "7", some 15⟩, [], false⟩,
    ⟨⟨x13, "8", some 16⟩, [], false⟩,
    ⟨⟨x13, "9", some 17⟩, [], false⟩,
    ⟨⟨x13, "10", some 18⟩, [], false⟩,
    ⟨⟨x13, "11", some 19⟩, [], false⟩,
    ⟨⟨x13, "12", some 20⟩, [], false⟩,
    ⟨⟨x13, "12/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "12/b", some 22⟩, [], false⟩,
    ⟨⟨x13, "12/c", some 23⟩, [], false⟩,
    ⟨⟨x13, "12/d", some 24⟩, [], false⟩,
    ⟨⟨x13, "12/e", some 25⟩, [], false⟩,
    ⟨⟨x13, "12/f", some 26⟩, [], false⟩,
    ⟨⟨x13, "13", some 27⟩, [], false⟩,
    ⟨⟨x13, "13/a", some 28⟩, [], false⟩,
    ⟨⟨x13, "13/b", some 29⟩, [], false⟩,
    ⟨⟨x13, "13/c", some 30⟩, [], false⟩,
    ⟨⟨x13, "13/d", some 31⟩, [], false⟩,
    ⟨⟨x13, "13/e", some 32⟩, [], false⟩,
    ⟨⟨x13, "13/f", some 33⟩, [], false⟩,
    ⟨⟨x13, "13/g", some 34⟩, [], false⟩,
    ⟨⟨x13, "13/h", some 35⟩, [], false⟩,
    ⟨⟨x13, "14", some 36⟩, [], false⟩,
    ⟨⟨x13, "15", some 37⟩, [], false⟩,
    ⟨⟨x13, "16", some 38⟩, [], false⟩,
    ⟨⟨x13, "17", some 39⟩, [], false⟩,
    ⟨⟨x13, "18", some 40⟩, [], false⟩,
    ⟨⟨x13, "19", some 41⟩, [], false⟩,
    ⟨⟨x13, "19/a", some 42⟩, [], false⟩,
    ⟨⟨x13, "19/b", some 43⟩, [], false⟩,
    ⟨⟨x13, "19/c", some 44⟩, [], false⟩,
    ⟨⟨x13, "20", some 45⟩, [], false⟩,
    ⟨⟨x13, "21", some 46⟩, [], false⟩,
    ⟨⟨x13, "22", some 47⟩, [], false⟩,
    ⟨⟨x13, "23", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sR339_6_3 : Coverage :=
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
    ⟨⟨x14, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x14, "2", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "3", some 14⟩, [], false⟩,
    ⟨⟨x14, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sR339_11_1, c_sR339_11_2, c_sR339_11_3, c_sR339_12_1, c_sR339_12_2, c_sR339_12_3, c_sR339_4_1, c_sR339_4_2, c_sR339_4_3, c_sR339_4_4, c_sR339_4_5, c_sR339_4_6, c_sR339_6_1, c_sR339_6_2, c_sR339_6_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR339_11_1, c_sR339_11_2, c_sR339_11_3, c_sR339_12_1, c_sR339_12_2, c_sR339_12_3, c_sR339_4_1, c_sR339_4_2, c_sR339_4_3, c_sR339_4_4, c_sR339_4_5, c_sR339_4_6, c_sR339_6_1, c_sR339_6_2, c_sR339_6_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR339.N0
