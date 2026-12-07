import UsLaw.Kernel.Norm
import States.UT.Admin.TR402.S0

namespace States.UT.Rules.Admin.TR402.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR402.«sR402-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR402.«sR402-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR402.«sR402-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR402.«sR402-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR402.«sR402-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR402.«sR402-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR402.«sR402-2-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR402.«sR402-2-2»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR402.«sR402-2-3»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR402.«sR402-2-4»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR402.«sR402-2-5»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR402.«sR402-2-6»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR402.«sR402-2-7»

noncomputable def c_sR402_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR402_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR402_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR402_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_sR402_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR402_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR402_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR402_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR402_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/b/viii", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/b/ix", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/b/x", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/c/i", some 14⟩, [], false⟩,
    ⟨⟨x8, "1/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x8, "1/c/iii", some 16⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x8, "1/d/i", some 18⟩, [], false⟩,
    ⟨⟨x8, "1/d/ii", some 19⟩, [], false⟩,
    ⟨⟨x8, "1/d/iii", some 20⟩, [], false⟩,
    ⟨⟨x8, "1/d/iv", some 21⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 22⟩, [], false⟩,
    ⟨⟨x8, "1/e/i", some 23⟩, [], false⟩,
    ⟨⟨x8, "1/e/ii", some 24⟩, [], false⟩,
    ⟨⟨x8, "2", some 25⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 30⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 31⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 32⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 33⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 34⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 35⟩, [], false⟩,
    ⟨⟨x8, "3", some 36⟩, [], false⟩,
    ⟨⟨x8, "4", some 37⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 42⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 43⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 45⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 45, some 46]⟩

noncomputable def c_sR402_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/i/A", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c/i/B", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/c/i/C", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/c/i/D", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "2", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/e/i", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/e/ii", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/e/iii", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x9, "5", some 28⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR402_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_sR402_2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_sR402_2_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sR402_1_1, c_sR402_1_2, c_sR402_1_3, c_sR402_1_4, c_sR402_1_5, c_sR402_1_6, c_sR402_2_1, c_sR402_2_2, c_sR402_2_3, c_sR402_2_4, c_sR402_2_5, c_sR402_2_6, c_sR402_2_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR402_1_1, c_sR402_1_2, c_sR402_1_3, c_sR402_1_4, c_sR402_1_5, c_sR402_1_6, c_sR402_2_1, c_sR402_2_2, c_sR402_2_3, c_sR402_2_4, c_sR402_2_5, c_sR402_2_6, c_sR402_2_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR402.N0
