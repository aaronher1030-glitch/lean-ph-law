import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_17.S0

namespace States.WI.Rules.Admin.TATCP_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_17.«sATCP_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_17.«sATCP_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_17.«sATCP_17.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_17.«sATCP_17.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_17.«sATCP_17.05»

noncomputable def c_sATCP_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "8", some 4⟩, [], false⟩,
    ⟨⟨x0, "9", some 5⟩, [], false⟩,
    ⟨⟨x0, "10", some 6⟩, [], false⟩,
    ⟨⟨x0, "11", some 7⟩, [], false⟩,
    ⟨⟨x0, "12", some 8⟩, [], false⟩,
    ⟨⟨x0, "13", some 9⟩, [], false⟩,
    ⟨⟨x0, "14", some 10⟩, [], false⟩,
    ⟨⟨x0, "17", some 11⟩, [], false⟩,
    ⟨⟨x0, "18", some 12⟩, [], false⟩,
    ⟨⟨x0, "20", some 13⟩, [], false⟩,
    ⟨⟨x0, "21", some 14⟩, [], false⟩,
    ⟨⟨x0, "22", some 15⟩, [], false⟩,
    ⟨⟨x0, "23", some 16⟩, [], false⟩,
    ⟨⟨x0, "24", some 17⟩, [], false⟩,
    ⟨⟨x0, "25", some 18⟩, [], false⟩,
    ⟨⟨x0, "27", some 19⟩, [], false⟩,
    ⟨⟨x0, "28", some 20⟩, [], false⟩,
    ⟨⟨x0, "29", some 21⟩, [], false⟩,
    ⟨⟨x0, "30", some 22⟩, [], false⟩,
    ⟨⟨x0, "32", some 23⟩, [], false⟩,
    ⟨⟨x0, "33", some 24⟩, [], false⟩,
    ⟨⟨x0, "36", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/c/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/c/5", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/c/6", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/c/7", some 14⟩, [], false⟩,
    ⟨⟨x1, "2", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "3", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "4", some 23⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "4/bm", some 26⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 29⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 30⟩, [], false⟩,
    ⟨⟨x1, "4/g/1", some 31⟩, [], false⟩,
    ⟨⟨x1, "4/g/2", some 32⟩, [], false⟩,
    ⟨⟨x1, "4/g/3", some 33⟩, [], false⟩,
    ⟨⟨x1, "4/g/4", some 34⟩, [], false⟩,
    ⟨⟨x1, "4/g/5", some 35⟩, [], false⟩,
    ⟨⟨x1, "4/g/6", some 36⟩, [], false⟩,
    ⟨⟨x1, "4/g/7", some 37⟩, [], false⟩,
    ⟨⟨x1, "4/g/8", some 38⟩, [], false⟩,
    ⟨⟨x1, "4/h", some 39⟩, [], false⟩,
    ⟨⟨x1, "4/h/1", some 40⟩, [], false⟩,
    ⟨⟨x1, "4/h/2", some 41⟩, [], false⟩,
    ⟨⟨x1, "4/h/3", some 42⟩, [], false⟩,
    ⟨⟨x1, "4/h/4", some 43⟩, [], false⟩,
    ⟨⟨x1, "4/h/5", some 44⟩, [], false⟩,
    ⟨⟨x1, "4/h/6", some 45⟩, [], false⟩,
    ⟨⟨x1, "4/h/7", some 46⟩, [], false⟩,
    ⟨⟨x1, "4/h/8", some 47⟩, [], false⟩,
    ⟨⟨x1, "4/h/9", some 48⟩, [], false⟩,
    ⟨⟨x1, "4/h/10", some 49⟩, [], false⟩,
    ⟨⟨x1, "5", some 50⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 51⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 52⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 53⟩, [], false⟩,
    ⟨⟨x1, "6", some 54⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 55⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 56⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 57⟩, [], false⟩,
    ⟨⟨x1, "7", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sATCP_17_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_17_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "7", some 24⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "8", some 27⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "9", some 31⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sATCP_17_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sATCP_17_01, c_sATCP_17_02, c_sATCP_17_03, c_sATCP_17_04, c_sATCP_17_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_17_01, c_sATCP_17_02, c_sATCP_17_03, c_sATCP_17_04, c_sATCP_17_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_17.N0
