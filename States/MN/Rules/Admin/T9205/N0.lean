import UsLaw.Kernel.Norm
import States.MN.Admin.T9205.S0

namespace States.MN.Rules.Admin.T9205.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9205.«s9205.0500»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9205.«s9205.0510»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9205.«s9205.0520»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9205.«s9205.0530»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9205.«s9205.0540»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9205.«s9205.0550»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9205.«s9205.0560»

noncomputable def c_s9205_0500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9205_0510 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9205_0520 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9205_0530 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/F/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/F/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/F/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/F/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/B/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/B/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/B/2/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/B/2/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/B/2/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/B/2/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/B/2/e", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/B/2/f", some 22⟩, [], false⟩,
    ⟨⟨x3, "4", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/A/1", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/A/2", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/A/3", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/A/4", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/A/5", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/A/6", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/A/7", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/A/8", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/A/9", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/A/10", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/A/11", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/A/12", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/A/13", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/A/14", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 40⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 41⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 42⟩, [], false⟩,
    ⟨⟨x3, "5", some 43⟩, [], false⟩,
    ⟨⟨x3, "6", some 44⟩, [], false⟩,
    ⟨⟨x3, "7", some 45⟩, [], false⟩,
    ⟨⟨x3, "8", some 46⟩, [], false⟩,
    ⟨⟨x3, "9", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s9205_0540 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9205_0550 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9205_0560 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9205_0500, c_s9205_0510, c_s9205_0520, c_s9205_0530, c_s9205_0540, c_s9205_0550, c_s9205_0560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9205_0500, c_s9205_0510, c_s9205_0520, c_s9205_0530, c_s9205_0540, c_s9205_0550, c_s9205_0560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9205.N0
