import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_134.S0

namespace States.WI.Rules.Admin.TATCP_134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_134.«sATCP_134.10»

noncomputable def c_sATCP_134_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_134_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "1r", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_134_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_134_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 18⟩, [], false⟩,
    ⟨⟨x3, "3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_134_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_134_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a/6", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "4", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_134_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_134_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩,
    ⟨⟨x7, "6", some 10⟩, [], false⟩,
    ⟨⟨x7, "7", some 11⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "8", some 14⟩, [], false⟩,
    ⟨⟨x7, "9", some 15⟩, [], false⟩,
    ⟨⟨x7, "10", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_134_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "5", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "6", some 19⟩, [], false⟩,
    ⟨⟨x8, "7", some 20⟩, [], false⟩,
    ⟨⟨x8, "8", some 21⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x8, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x8, "9", some 25⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 26⟩, [], false⟩,
    ⟨⟨x8, "9/a/1", some 27⟩, [], false⟩,
    ⟨⟨x8, "9/a/2", some 28⟩, [], false⟩,
    ⟨⟨x8, "9/a/3", some 29⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sATCP_134_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sATCP_134_01, c_sATCP_134_02, c_sATCP_134_03, c_sATCP_134_04, c_sATCP_134_05, c_sATCP_134_06, c_sATCP_134_07, c_sATCP_134_08, c_sATCP_134_09, c_sATCP_134_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_134_01, c_sATCP_134_02, c_sATCP_134_03, c_sATCP_134_04, c_sATCP_134_05, c_sATCP_134_06, c_sATCP_134_07, c_sATCP_134_08, c_sATCP_134_09, c_sATCP_134_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_134.N0
