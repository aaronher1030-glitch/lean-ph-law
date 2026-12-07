import UsLaw.Kernel.Norm
import States.MN.Admin.T8001.S0

namespace States.MN.Rules.Admin.T8001.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8001.«s8001.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8001.«s8001.9000»

noncomputable def c_s8001_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/E", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/F", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/G", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/H", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/I", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/J", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/K", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/L", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/M", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/N", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/O", some 19⟩, [], false⟩,
    ⟨⟨x0, "3/P", some 20⟩, [], false⟩,
    ⟨⟨x0, "3/Q", some 21⟩, [], false⟩,
    ⟨⟨x0, "3/R", some 22⟩, [], false⟩,
    ⟨⟨x0, "3/S", some 23⟩, [], false⟩,
    ⟨⟨x0, "3/T", some 24⟩, [], false⟩,
    ⟨⟨x0, "3/U", some 25⟩, [], false⟩,
    ⟨⟨x0, "3/V", some 26⟩, [], false⟩,
    ⟨⟨x0, "3/W", some 27⟩, [], false⟩,
    ⟨⟨x0, "3/X", some 28⟩, [], false⟩,
    ⟨⟨x0, "3/Y", some 29⟩, [], false⟩,
    ⟨⟨x0, "4", some 30⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 31⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 32⟩, [], false⟩,
    ⟨⟨x0, "5", some 33⟩, [], false⟩,
    ⟨⟨x0, "6", some 34⟩, [], false⟩,
    ⟨⟨x0, "7", some 35⟩, [], false⟩,
    ⟨⟨x0, "8", some 36⟩, [], false⟩,
    ⟨⟨x0, "9", some 37⟩, [], false⟩,
    ⟨⟨x0, "10", some 38⟩, [], false⟩,
    ⟨⟨x0, "10/A", some 39⟩, [], false⟩,
    ⟨⟨x0, "10/B", some 40⟩, [], false⟩,
    ⟨⟨x0, "10/C", some 41⟩, [], false⟩,
    ⟨⟨x0, "10/D", some 42⟩, [], false⟩,
    ⟨⟨x0, "10/E", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8001_9000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8001_0300, c_s8001_9000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8001_0300, c_s8001_9000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8001.N0
