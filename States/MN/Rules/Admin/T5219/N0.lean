import UsLaw.Kernel.Norm
import States.MN.Admin.T5219.S0

namespace States.MN.Rules.Admin.T5219.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5219.«s5219.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5219.«s5219.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5219.«s5219.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5219.«s5219.0500»

noncomputable def c_s5219_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5219_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5219_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5219_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/A/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/A/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/E/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/E/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/E/2/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/E/2/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/F", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/F/1", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/F/2", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/G", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/G/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/G/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/H", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/H/1", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/H/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/H/3", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/H/4", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/H/5", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/H/5/a", some 36⟩, [], false⟩,
    ⟨⟨x3, "3/H/5/b", some 37⟩, [], false⟩,
    ⟨⟨x3, "3/H/5/c", some 38⟩, [], false⟩,
    ⟨⟨x3, "3/H/5/d", some 39⟩, [], false⟩,
    ⟨⟨x3, "3/I", some 40⟩, [], false⟩,
    ⟨⟨x3, "3/J", some 41⟩, [], false⟩,
    ⟨⟨x3, "4", some 42⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 43⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 44⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 45⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 46⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 47⟩, [], false⟩,
    ⟨⟨x3, "4/F", some 48⟩, [], false⟩,
    ⟨⟨x3, "4/G", some 49⟩, [], false⟩,
    ⟨⟨x3, "4/H", some 50⟩, [], false⟩,
    ⟨⟨x3, "4/I", some 51⟩, [], false⟩,
    ⟨⟨x3, "4/J", some 52⟩, [], false⟩,
    ⟨⟨x3, "4/K", some 53⟩, [], false⟩,
    ⟨⟨x3, "4/L", some 54⟩, [], false⟩,
    ⟨⟨x3, "4/M", some 55⟩, [], false⟩,
    ⟨⟨x3, "4/N", some 56⟩, [], false⟩,
    ⟨⟨x3, "4/O", some 57⟩, [], false⟩,
    ⟨⟨x3, "4/P", some 58⟩, [], false⟩,
    ⟨⟨x3, "4/Q", some 59⟩, [], false⟩,
    ⟨⟨x3, "4/R", some 60⟩, [], false⟩,
    ⟨⟨x3, "4/S", some 61⟩, [], false⟩,
    ⟨⟨x3, "4/T", some 62⟩, [], false⟩,
    ⟨⟨x3, "4/U", some 63⟩, [], false⟩,
    ⟨⟨x3, "4/V", some 64⟩, [], false⟩,
    ⟨⟨x3, "4/W", some 65⟩, [], false⟩,
    ⟨⟨x3, "4/X", some 66⟩, [], false⟩,
    ⟨⟨x3, "4/Y", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def all : List Coverage := [c_s5219_0100, c_s5219_0200, c_s5219_0300, c_s5219_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5219_0100, c_s5219_0200, c_s5219_0300, c_s5219_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5219.N0
