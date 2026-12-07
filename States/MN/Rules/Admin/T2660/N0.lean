import UsLaw.Kernel.Norm
import States.MN.Admin.T2660.S0

namespace States.MN.Rules.Admin.T2660.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2660.«s2660.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2660.«s2660.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2660.«s2660.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2660.«s2660.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2660.«s2660.0060»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2660.«s2660.0080»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2660.«s2660.0090»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2660.«s2660.0100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2660.«s2660.0110»

noncomputable def c_s2660_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2660_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x1, "8/C", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 15⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 16⟩, [], false⟩,
    ⟨⟨x1, "12/C", some 17⟩, [], false⟩,
    ⟨⟨x1, "12/D", some 18⟩, [], false⟩,
    ⟨⟨x1, "12/E", some 19⟩, [], false⟩,
    ⟨⟨x1, "12/F", some 20⟩, [], false⟩,
    ⟨⟨x1, "12/G", some 21⟩, [], false⟩,
    ⟨⟨x1, "12/H", some 22⟩, [], false⟩,
    ⟨⟨x1, "13", some 23⟩, [], false⟩,
    ⟨⟨x1, "13/A", some 24⟩, [], false⟩,
    ⟨⟨x1, "13/B", some 25⟩, [], false⟩,
    ⟨⟨x1, "13/C", some 26⟩, [], false⟩,
    ⟨⟨x1, "13/D", some 27⟩, [], false⟩,
    ⟨⟨x1, "13/E", some 28⟩, [], false⟩,
    ⟨⟨x1, "13/F", some 29⟩, [], false⟩,
    ⟨⟨x1, "13/G", some 30⟩, [], false⟩,
    ⟨⟨x1, "13/H", some 31⟩, [], false⟩,
    ⟨⟨x1, "14", some 32⟩, [], false⟩,
    ⟨⟨x1, "15", some 33⟩, [], false⟩,
    ⟨⟨x1, "16", some 34⟩, [], false⟩,
    ⟨⟨x1, "17", some 35⟩, [], false⟩,
    ⟨⟨x1, "18", some 36⟩, [], false⟩,
    ⟨⟨x1, "18/A", some 37⟩, [], false⟩,
    ⟨⟨x1, "18/B", some 38⟩, [], false⟩,
    ⟨⟨x1, "19", some 39⟩, [], false⟩,
    ⟨⟨x1, "19/A", some 40⟩, [], false⟩,
    ⟨⟨x1, "19/B", some 41⟩, [], false⟩,
    ⟨⟨x1, "20", some 42⟩, [], false⟩,
    ⟨⟨x1, "21", some 43⟩, [], false⟩,
    ⟨⟨x1, "21/A", some 44⟩, [], false⟩,
    ⟨⟨x1, "21/B", some 45⟩, [], false⟩,
    ⟨⟨x1, "21/C", some 46⟩, [], false⟩,
    ⟨⟨x1, "21/D", some 47⟩, [], false⟩,
    ⟨⟨x1, "22", some 48⟩, [], false⟩,
    ⟨⟨x1, "23", some 49⟩, [], false⟩,
    ⟨⟨x1, "24", some 50⟩, [], false⟩,
    ⟨⟨x1, "25", some 53⟩, [], false⟩,
    ⟨⟨x1, "26", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54]⟩

noncomputable def c_s2660_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/G", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/H", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/I", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/J", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/E", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/F", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/G", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/H", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/I", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/J", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/K", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/L", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/M", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/N", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/O", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/P", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/Q", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/R", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/S", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/T", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/U", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/V", some 39⟩, [], false⟩,
    ⟨⟨x2, "4/W", some 40⟩, [], false⟩,
    ⟨⟨x2, "4/X", some 41⟩, [], false⟩,
    ⟨⟨x2, "4/Y", some 42⟩, [], false⟩,
    ⟨⟨x2, "5", some 43⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 44⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 45⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 46⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 47⟩, [], false⟩,
    ⟨⟨x2, "5/E", some 48⟩, [], false⟩,
    ⟨⟨x2, "6", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s2660_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2660_0060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2660_0080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2660_0090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/A/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/J", some 15⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2660_0100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x7, "3", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 20⟩, [], false⟩,
    ⟨⟨x7, "4", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/E", some 26⟩, [], false⟩,
    ⟨⟨x7, "5", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2660_0110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/F/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/F/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/G", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/H", some 13⟩, [], false⟩,
    ⟨⟨x8, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s2660_0010, c_s2660_0020, c_s2660_0030, c_s2660_0040, c_s2660_0060, c_s2660_0080, c_s2660_0090, c_s2660_0100, c_s2660_0110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2660_0010, c_s2660_0020, c_s2660_0030, c_s2660_0040, c_s2660_0060, c_s2660_0080, c_s2660_0090, c_s2660_0100, c_s2660_0110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2660.N0
