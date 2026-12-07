import UsLaw.Kernel.Norm
import States.MN.Admin.T7879.S0

namespace States.MN.Rules.Admin.T7879.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7879.«s7879.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7879.«s7879.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7879.«s7879.0300»

noncomputable def c_s7879_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7879_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x1, "2", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/G", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/H", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/I", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/J", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/K", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/M", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/N", some 28⟩, [], false⟩,
    ⟨⟨x1, "2/O", some 29⟩, [], false⟩,
    ⟨⟨x1, "2/P", some 30⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 32⟩, [], false⟩,
    ⟨⟨x1, "3/A/1", some 33⟩, [], false⟩,
    ⟨⟨x1, "3/A/2", some 34⟩, [], false⟩,
    ⟨⟨x1, "3/A/3", some 35⟩, [], false⟩,
    ⟨⟨x1, "3/A/4", some 36⟩, [], false⟩,
    ⟨⟨x1, "3/A/5", some 37⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 38⟩, [], false⟩,
    ⟨⟨x1, "3/B/1", some 39⟩, [], false⟩,
    ⟨⟨x1, "3/B/2", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s7879_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7879_0100, c_s7879_0200, c_s7879_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7879_0100, c_s7879_0200, c_s7879_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7879.N0
