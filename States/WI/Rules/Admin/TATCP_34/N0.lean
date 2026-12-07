import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_34.S0

namespace States.WI.Rules.Admin.TATCP_34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_34.«sATCP_34.20»

noncomputable def c_sATCP_34_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_34_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "13m", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "14g", some 18⟩, [], false⟩,
    ⟨⟨x1, "15", some 19⟩, [], false⟩,
    ⟨⟨x1, "16", some 20⟩, [], false⟩,
    ⟨⟨x1, "17", some 21⟩, [], false⟩,
    ⟨⟨x1, "17g", some 22⟩, [], false⟩,
    ⟨⟨x1, "17r/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "17r/a/1", some 25⟩, [], false⟩,
    ⟨⟨x1, "17r/a/2", some 26⟩, [], false⟩,
    ⟨⟨x1, "17r/a/3", some 27⟩, [], false⟩,
    ⟨⟨x1, "17r/a/4", some 28⟩, [], false⟩,
    ⟨⟨x1, "17r/a/5", some 29⟩, [], false⟩,
    ⟨⟨x1, "17r/b", some 30⟩, [], false⟩,
    ⟨⟨x1, "17r/b/1", some 31⟩, [], false⟩,
    ⟨⟨x1, "17r/b/2", some 32⟩, [], false⟩,
    ⟨⟨x1, "17r/b/3", some 33⟩, [], false⟩,
    ⟨⟨x1, "17r/b/4", some 34⟩, [], false⟩,
    ⟨⟨x1, "18", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sATCP_34_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/g/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/g/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/g/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/g/4", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 30⟩, [], false⟩,
    ⟨⟨x2, "4", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 35⟩, [], false⟩,
    ⟨⟨x2, "5", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x2, "5/b/1", some 39⟩, [], false⟩,
    ⟨⟨x2, "5/b/2", some 40⟩, [], false⟩,
    ⟨⟨x2, "6", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sATCP_34_06 : Coverage :=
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
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/j/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/j/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/k", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/L", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/m", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/n", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_34_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_34_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3m", some 3⟩, [], false⟩,
    ⟨⟨x5, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_34_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_34_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_34_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/a/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/a/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/a/5", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/a/6", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/a/7", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/a/8", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/a/9", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_34_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_34_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sATCP_34_01, c_sATCP_34_02, c_sATCP_34_04, c_sATCP_34_06, c_sATCP_34_08, c_sATCP_34_10, c_sATCP_34_12, c_sATCP_34_14, c_sATCP_34_16, c_sATCP_34_18, c_sATCP_34_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_34_01, c_sATCP_34_02, c_sATCP_34_04, c_sATCP_34_06, c_sATCP_34_08, c_sATCP_34_10, c_sATCP_34_12, c_sATCP_34_14, c_sATCP_34_16, c_sATCP_34_18, c_sATCP_34_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_34.N0
