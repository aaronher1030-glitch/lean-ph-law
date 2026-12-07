import UsLaw.Kernel.Norm
import States.MN.Admin.T8052.S0

namespace States.MN.Rules.Admin.T8052.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8052.«s8052.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8052.«s8052.0400»

noncomputable def c_s8052_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/E", some 14⟩, [], false⟩,
    ⟨⟨x0, "4", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x0, "5", some 19⟩, [], false⟩,
    ⟨⟨x0, "5/A", some 20⟩, [], false⟩,
    ⟨⟨x0, "5/B", some 21⟩, [], false⟩,
    ⟨⟨x0, "6", some 22⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 23⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 24⟩, [], false⟩,
    ⟨⟨x0, "6/C", some 25⟩, [], false⟩,
    ⟨⟨x0, "6/D", some 26⟩, [], false⟩,
    ⟨⟨x0, "6/E", some 27⟩, [], false⟩,
    ⟨⟨x0, "6/F", some 28⟩, [], false⟩,
    ⟨⟨x0, "6/G", some 29⟩, [], false⟩,
    ⟨⟨x0, "6/H", some 30⟩, [], false⟩,
    ⟨⟨x0, "6/I", some 31⟩, [], false⟩,
    ⟨⟨x0, "6/I/1", some 32⟩, [], false⟩,
    ⟨⟨x0, "6/I/2", some 33⟩, [], false⟩,
    ⟨⟨x0, "6/I/3", some 34⟩, [], false⟩,
    ⟨⟨x0, "6/I/4", some 35⟩, [], false⟩,
    ⟨⟨x0, "6/J", some 36⟩, [], false⟩,
    ⟨⟨x0, "6/K", some 37⟩, [], false⟩,
    ⟨⟨x0, "6/L", some 38⟩, [], false⟩,
    ⟨⟨x0, "6/M", some 39⟩, [], false⟩,
    ⟨⟨x0, "6/N", some 40⟩, [], false⟩,
    ⟨⟨x0, "6/O", some 41⟩, [], false⟩,
    ⟨⟨x0, "6/P", some 42⟩, [], false⟩,
    ⟨⟨x0, "6/Q", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8052_0400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s8052_0300, c_s8052_0400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8052_0300, c_s8052_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8052.N0
