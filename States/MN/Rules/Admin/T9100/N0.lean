import UsLaw.Kernel.Norm
import States.MN.Admin.T9100.S0

namespace States.MN.Rules.Admin.T9100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9100.«s9100.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9100.«s9100.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9100.«s9100.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9100.«s9100.0700»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9100.«s9100.0800»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9100.«s9100.0900»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9100.«s9100.1000»

noncomputable def c_s9100_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1c/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "1c/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "1d", some 6⟩, [], false⟩,
    ⟨⟨x0, "1e", some 7⟩, [], false⟩,
    ⟨⟨x0, "2", some 8⟩, [], false⟩,
    ⟨⟨x0, "3", some 9⟩, [], false⟩,
    ⟨⟨x0, "3a", some 10⟩, [], false⟩,
    ⟨⟨x0, "3b", some 11⟩, [], false⟩,
    ⟨⟨x0, "4", some 12⟩, [], false⟩,
    ⟨⟨x0, "4a", some 13⟩, [], false⟩,
    ⟨⟨x0, "4b/A", some 15⟩, [], false⟩,
    ⟨⟨x0, "4b/B", some 16⟩, [], false⟩,
    ⟨⟨x0, "4c", some 17⟩, [], false⟩,
    ⟨⟨x0, "5", some 18⟩, [], false⟩,
    ⟨⟨x0, "6", some 19⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 21⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s9100_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9100_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9100_0700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/P", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/Q", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/R", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/S", some 19⟩, [], false⟩,
    ⟨⟨x3, "1/T", some 20⟩, [], false⟩,
    ⟨⟨x3, "1/U", some 21⟩, [], false⟩,
    ⟨⟨x3, "1/V", some 22⟩, [], false⟩,
    ⟨⟨x3, "1/W", some 23⟩, [], false⟩,
    ⟨⟨x3, "1/X", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9100_0800 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/C/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/C/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/A/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/A/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/A/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/A/4", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/A/5", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/A/6", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/A/7", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/A/8", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/A/9", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/E", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/F", some 27⟩, [], false⟩,
    ⟨⟨x4, "5", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/B/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/B/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/B/3", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/D", some 35⟩, [], false⟩,
    ⟨⟨x4, "5/D/1", some 36⟩, [], false⟩,
    ⟨⟨x4, "5/D/2", some 37⟩, [], false⟩,
    ⟨⟨x4, "5/D/3", some 38⟩, [], false⟩,
    ⟨⟨x4, "5/D/4", some 39⟩, [], false⟩,
    ⟨⟨x4, "5/D/5", some 40⟩, [], false⟩,
    ⟨⟨x4, "5/D/6", some 41⟩, [], false⟩,
    ⟨⟨x4, "5/D/7", some 42⟩, [], false⟩,
    ⟨⟨x4, "5/E", some 43⟩, [], false⟩,
    ⟨⟨x4, "6", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/A/1", some 46⟩, [], false⟩,
    ⟨⟨x4, "6/A/2", some 47⟩, [], false⟩,
    ⟨⟨x4, "6/A/3", some 48⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 49⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 50⟩, [], false⟩,
    ⟨⟨x4, "6/D", some 51⟩, [], false⟩,
    ⟨⟨x4, "6/E", some 52⟩, [], false⟩,
    ⟨⟨x4, "7", some 53⟩, [], false⟩,
    ⟨⟨x4, "7/A", some 54⟩, [], false⟩,
    ⟨⟨x4, "7/B", some 55⟩, [], false⟩,
    ⟨⟨x4, "7/B/1", some 56⟩, [], false⟩,
    ⟨⟨x4, "7/B/2", some 57⟩, [], false⟩,
    ⟨⟨x4, "7/B/3", some 58⟩, [], false⟩,
    ⟨⟨x4, "7/C", some 59⟩, [], false⟩,
    ⟨⟨x4, "8", some 60⟩, [], false⟩,
    ⟨⟨x4, "9", some 61⟩, [], false⟩,
    ⟨⟨x4, "10", some 62⟩, [], false⟩,
    ⟨⟨x4, "11/A", some 64⟩, [], false⟩,
    ⟨⟨x4, "11/B", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65]⟩

noncomputable def c_s9100_0900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9100_1000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/B/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/B/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/B/5", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/B/6", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/C/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/C/1/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/C/1/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/C/1/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/C/1/d", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/C/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/C/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/C/4", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/C/5", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/B/1", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/B/2", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/B/3", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/B/4", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 28⟩, [], false⟩,
    ⟨⟨x6, "5", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 30⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 31⟩, [], false⟩,
    ⟨⟨x6, "5/C", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 35⟩, [], false⟩,
    ⟨⟨x6, "6/C", some 36⟩, [], false⟩,
    ⟨⟨x6, "7/A", some 38⟩, [], false⟩,
    ⟨⟨x6, "7/B", some 39⟩, [], false⟩,
    ⟨⟨x6, "7/C", some 40⟩, [], false⟩,
    ⟨⟨x6, "7/D", some 41⟩, [], false⟩,
    ⟨⟨x6, "7/E", some 42⟩, [], false⟩,
    ⟨⟨x6, "8/A", some 44⟩, [], false⟩,
    ⟨⟨x6, "8/B", some 45⟩, [], false⟩,
    ⟨⟨x6, "8/B/1", some 46⟩, [], false⟩,
    ⟨⟨x6, "8/B/2", some 47⟩, [], false⟩,
    ⟨⟨x6, "8/C", some 48⟩, [], false⟩,
    ⟨⟨x6, "8/C/1", some 49⟩, [], false⟩,
    ⟨⟨x6, "8/C/2", some 50⟩, [], false⟩,
    ⟨⟨x6, "8/C/3", some 51⟩, [], false⟩,
    ⟨⟨x6, "8/D", some 52⟩, [], false⟩,
    ⟨⟨x6, "8/E", some 53⟩, [], false⟩,
    ⟨⟨x6, "9", some 54⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def all : List Coverage := [c_s9100_0100, c_s9100_0200, c_s9100_0300, c_s9100_0700, c_s9100_0800, c_s9100_0900, c_s9100_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9100_0100, c_s9100_0200, c_s9100_0300, c_s9100_0700, c_s9100_0800, c_s9100_0900, c_s9100_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9100.N0
