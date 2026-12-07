import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_136.S0

namespace States.WI.Rules.Admin.TATCP_136.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.08»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.10»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.12»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.14»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.16»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_136.«sATCP_136.20»

noncomputable def c_sATCP_136_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "5", some 1⟩, [], false⟩,
    ⟨⟨x0, "6", some 2⟩, [], false⟩,
    ⟨⟨x0, "7", some 3⟩, [], false⟩,
    ⟨⟨x0, "8", some 4⟩, [], false⟩,
    ⟨⟨x0, "9", some 5⟩, [], false⟩,
    ⟨⟨x0, "10", some 6⟩, [], false⟩,
    ⟨⟨x0, "11", some 7⟩, [], false⟩,
    ⟨⟨x0, "11m", some 8⟩, [], false⟩,
    ⟨⟨x0, "12", some 9⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "15", some 16⟩, [], false⟩,
    ⟨⟨x0, "16", some 17⟩, [], false⟩,
    ⟨⟨x0, "17", some 18⟩, [], false⟩,
    ⟨⟨x0, "18", some 19⟩, [], false⟩,
    ⟨⟨x0, "19", some 20⟩, [], false⟩,
    ⟨⟨x0, "20", some 21⟩, [], false⟩,
    ⟨⟨x0, "21", some 22⟩, [], false⟩,
    ⟨⟨x0, "22", some 23⟩, [], false⟩,
    ⟨⟨x0, "23", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sATCP_136_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_136_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 18⟩, [], false⟩,
    ⟨⟨x2, "5", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x2, "6", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "7", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 30⟩, [], false⟩,
    ⟨⟨x2, "8", some 31⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 32⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 34⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 35⟩, [], false⟩,
    ⟨⟨x2, "9", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sATCP_136_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_136_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_136_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "5", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/b/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "6", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_136_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sATCP_136_01, c_sATCP_136_08, c_sATCP_136_10, c_sATCP_136_12, c_sATCP_136_14, c_sATCP_136_16, c_sATCP_136_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_136_01, c_sATCP_136_08, c_sATCP_136_10, c_sATCP_136_12, c_sATCP_136_14, c_sATCP_136_16, c_sATCP_136_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_136.N0
