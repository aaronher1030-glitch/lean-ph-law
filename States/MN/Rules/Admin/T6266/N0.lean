import UsLaw.Kernel.Norm
import States.MN.Admin.T6266.S0

namespace States.MN.Rules.Admin.T6266.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6266.«s6266.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6266.«s6266.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6266.«s6266.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6266.«s6266.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6266.«s6266.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6266.«s6266.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6266.«s6266.0700»

noncomputable def c_s6266_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6266_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6266_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "8/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "8/D", some 13⟩, [], false⟩,
    ⟨⟨x2, "8/E", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6266_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/E", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/F", some 16⟩, [], false⟩,
    ⟨⟨x3, "6", some 17⟩, [], false⟩,
    ⟨⟨x3, "7", some 18⟩, [], false⟩,
    ⟨⟨x3, "8", some 19⟩, [], false⟩,
    ⟨⟨x3, "9", some 20⟩, [], false⟩,
    ⟨⟨x3, "10", some 21⟩, [], false⟩,
    ⟨⟨x3, "11", some 22⟩, [], false⟩,
    ⟨⟨x3, "12", some 23⟩, [], false⟩,
    ⟨⟨x3, "13", some 24⟩, [], false⟩,
    ⟨⟨x3, "14", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6266_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩,
    ⟨⟨x4, "6", some 19⟩, [], false⟩,
    ⟨⟨x4, "7", some 20⟩, [], false⟩,
    ⟨⟨x4, "8", some 21⟩, [], false⟩,
    ⟨⟨x4, "9", some 22⟩, [], false⟩,
    ⟨⟨x4, "10", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6266_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/A", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/B", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/C", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/D", some 16⟩, [], false⟩,
    ⟨⟨x5, "7", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/A", some 18⟩, [], false⟩,
    ⟨⟨x5, "7/B", some 19⟩, [], false⟩,
    ⟨⟨x5, "8", some 20⟩, [], false⟩,
    ⟨⟨x5, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6266_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/P", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/Q", some 17⟩, [], false⟩,
    ⟨⟨x6, "1/R", some 18⟩, [], false⟩,
    ⟨⟨x6, "1/R/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "1/R/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "1/R/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "1/S", some 22⟩, [], false⟩,
    ⟨⟨x6, "1/T", some 23⟩, [], false⟩,
    ⟨⟨x6, "1/U", some 24⟩, [], false⟩,
    ⟨⟨x6, "1/V", some 25⟩, [], false⟩,
    ⟨⟨x6, "1/W", some 26⟩, [], false⟩,
    ⟨⟨x6, "1/X", some 27⟩, [], false⟩,
    ⟨⟨x6, "1/Y", some 28⟩, [], false⟩,
    ⟨⟨x6, "1/Z", some 29⟩, [], false⟩,
    ⟨⟨x6, "1/AA", some 30⟩, [], false⟩,
    ⟨⟨x6, "1/BB", some 31⟩, [], false⟩,
    ⟨⟨x6, "1/CC", some 32⟩, [], false⟩,
    ⟨⟨x6, "1/DD", some 33⟩, [], false⟩,
    ⟨⟨x6, "1/EE", some 34⟩, [], false⟩,
    ⟨⟨x6, "1/FF", some 35⟩, [], false⟩,
    ⟨⟨x6, "1/GG", some 36⟩, [], false⟩,
    ⟨⟨x6, "1/HH", some 37⟩, [], false⟩,
    ⟨⟨x6, "1/II", some 38⟩, [], false⟩,
    ⟨⟨x6, "1/JJ", some 39⟩, [], false⟩,
    ⟨⟨x6, "1/KK", some 40⟩, [], false⟩,
    ⟨⟨x6, "1/KK/1", some 41⟩, [], false⟩,
    ⟨⟨x6, "1/KK/2", some 42⟩, [], false⟩,
    ⟨⟨x6, "1/KK/3", some 43⟩, [], false⟩,
    ⟨⟨x6, "1/KK/4", some 44⟩, [], false⟩,
    ⟨⟨x6, "1/KK/5", some 45⟩, [], false⟩,
    ⟨⟨x6, "1/KK/6", some 46⟩, [], false⟩,
    ⟨⟨x6, "1/KK/7", some 47⟩, [], false⟩,
    ⟨⟨x6, "1/KK/8", some 48⟩, [], false⟩,
    ⟨⟨x6, "1/KK/9", some 49⟩, [], false⟩,
    ⟨⟨x6, "1/LL", some 50⟩, [], false⟩,
    ⟨⟨x6, "1/MM", some 51⟩, [], false⟩,
    ⟨⟨x6, "1/NN", some 52⟩, [], false⟩,
    ⟨⟨x6, "1/OO", some 53⟩, [], false⟩,
    ⟨⟨x6, "1/PP", some 54⟩, [], false⟩,
    ⟨⟨x6, "1/QQ", some 55⟩, [], false⟩,
    ⟨⟨x6, "1/RR", some 56⟩, [], false⟩,
    ⟨⟨x6, "1/SS", some 57⟩, [], false⟩,
    ⟨⟨x6, "1/TT", some 58⟩, [], false⟩,
    ⟨⟨x6, "1/UU", some 59⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 61⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 62⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 69⟩, [], false⟩,
    ⟨⟨x6, "3", some 73⟩, [], false⟩,
    ⟨⟨x6, "4", some 74⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 75⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 76⟩, [], false⟩,
    ⟨⟨x6, "4/B/1", some 77⟩, [], false⟩,
    ⟨⟨x6, "4/B/2", some 78⟩, [], false⟩,
    ⟨⟨x6, "5", some 79⟩, [], false⟩,
    ⟨⟨x6, "6", some 80⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def all : List Coverage := [c_s6266_0100, c_s6266_0200, c_s6266_0300, c_s6266_0400, c_s6266_0500, c_s6266_0600, c_s6266_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6266_0100, c_s6266_0200, c_s6266_0300, c_s6266_0400, c_s6266_0500, c_s6266_0600, c_s6266_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6266.N0
