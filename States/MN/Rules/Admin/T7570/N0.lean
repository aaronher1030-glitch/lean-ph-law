import UsLaw.Kernel.Norm
import States.MN.Admin.T7570.S0

namespace States.MN.Rules.Admin.T7570.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7570.«s7570.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7570.«s7570.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7570.«s7570.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7570.«s7570.0040»

noncomputable def c_s7570_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7570_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/G/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/G/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/G/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/G/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/G/5", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/G/6", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/H", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/I", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/J", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/K", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/M", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/N", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/O", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/P", some 22⟩, [], false⟩,
    ⟨⟨x1, "1/P/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "1/P/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "1/P/3", some 25⟩, [], false⟩,
    ⟨⟨x1, "1/P/4", some 26⟩, [], false⟩,
    ⟨⟨x1, "1/Q", some 27⟩, [], false⟩,
    ⟨⟨x1, "1/R", some 28⟩, [], false⟩,
    ⟨⟨x1, "1/S", some 29⟩, [], false⟩,
    ⟨⟨x1, "1/T", some 30⟩, [], false⟩,
    ⟨⟨x1, "2", some 31⟩, [], false⟩,
    ⟨⟨x1, "3", some 32⟩, [], false⟩,
    ⟨⟨x1, "4", some 33⟩, [], false⟩,
    ⟨⟨x1, "5", some 34⟩, [], false⟩,
    ⟨⟨x1, "6", some 35⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 36⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 37⟩, [], false⟩,
    ⟨⟨x1, "6/C", some 38⟩, [], false⟩,
    ⟨⟨x1, "6/D", some 39⟩, [], false⟩,
    ⟨⟨x1, "6/E", some 40⟩, [], false⟩,
    ⟨⟨x1, "6/F", some 41⟩, [], false⟩,
    ⟨⟨x1, "7", some 42⟩, [], false⟩,
    ⟨⟨x1, "7/A", some 43⟩, [], false⟩,
    ⟨⟨x1, "7/B", some 44⟩, [], false⟩,
    ⟨⟨x1, "7/C", some 45⟩, [], false⟩,
    ⟨⟨x1, "7/D", some 46⟩, [], false⟩,
    ⟨⟨x1, "7/E", some 47⟩, [], false⟩,
    ⟨⟨x1, "8", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s7570_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7570_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7570_0010, c_s7570_0020, c_s7570_0030, c_s7570_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7570_0010, c_s7570_0020, c_s7570_0030, c_s7570_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7570.N0
