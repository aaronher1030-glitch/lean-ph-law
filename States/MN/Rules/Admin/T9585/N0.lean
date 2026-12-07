import UsLaw.Kernel.Norm
import States.MN.Admin.T9585.S0

namespace States.MN.Rules.Admin.T9585.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9585.«s9585.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9585.«s9585.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9585.«s9585.0040»

noncomputable def c_s9585_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9585_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9585_0040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/C/4", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/C/5", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/C/5/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/C/5/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/C/5/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/C/5/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/C/5/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/D/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/D/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/D/3", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/D/4", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/D/5", some 19⟩, [], false⟩,
    ⟨⟨x2, "2", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/B/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/B/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/B/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/B/4", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/B/5", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/B/6", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 30⟩, [], false⟩,
    ⟨⟨x2, "3", some 31⟩, [], false⟩,
    ⟨⟨x2, "4", some 32⟩, [], false⟩,
    ⟨⟨x2, "5", some 33⟩, [], false⟩,
    ⟨⟨x2, "6", some 34⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 35⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 36⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 37⟩, [], false⟩,
    ⟨⟨x2, "7", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s9585_0010, c_s9585_0020, c_s9585_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9585_0010, c_s9585_0020, c_s9585_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9585.N0
