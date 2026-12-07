import UsLaw.Kernel.Norm
import States.MN.Admin.T8017.S0

namespace States.MN.Rules.Admin.T8017.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8017.«s8017.6000»

noncomputable def c_s8017_6000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/O", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/P", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/Q", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/Q/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/Q/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "2/Q/3", some 21⟩, [], false⟩,
    ⟨⟨x0, "2/R", some 22⟩, [], false⟩,
    ⟨⟨x0, "2/S", some 23⟩, [], false⟩,
    ⟨⟨x0, "3", some 24⟩, [], false⟩,
    ⟨⟨x0, "4", some 25⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 26⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 27⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 28⟩, [], false⟩,
    ⟨⟨x0, "4/D", some 29⟩, [], false⟩,
    ⟨⟨x0, "5", some 30⟩, [], false⟩,
    ⟨⟨x0, "6", some 31⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 32⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 33⟩, [], false⟩,
    ⟨⟨x0, "6/B/1", some 34⟩, [], false⟩,
    ⟨⟨x0, "6/B/2", some 38⟩, [], false⟩,
    ⟨⟨x0, "6/B/3", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 42]⟩

noncomputable def all : List Coverage := [c_s8017_6000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8017_6000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8017.N0
