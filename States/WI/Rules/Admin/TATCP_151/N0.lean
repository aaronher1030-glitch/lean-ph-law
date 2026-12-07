import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_151.S0

namespace States.WI.Rules.Admin.TATCP_151.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_151.«sATCP_151.15»

noncomputable def c_sATCP_151_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_151_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_151_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_151_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_151_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_151_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/g", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/h", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/a/1/i", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/a/2/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/a/2/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/a/2/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "2", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/a/3/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/a/3/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x5, "3", some 26⟩, [], false⟩,
    ⟨⟨x5, "4", some 27⟩, [], false⟩,
    ⟨⟨x5, "5", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sATCP_151_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_151_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩,
    ⟨⟨x7, "7", some 12⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "7/b/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "7/b/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "7/b/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_151_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_151_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_151_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_151_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_151_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_151_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_151_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sATCP_151_01, c_sATCP_151_02, c_sATCP_151_03, c_sATCP_151_04, c_sATCP_151_05, c_sATCP_151_06, c_sATCP_151_07, c_sATCP_151_08, c_sATCP_151_09, c_sATCP_151_10, c_sATCP_151_11, c_sATCP_151_12, c_sATCP_151_13, c_sATCP_151_14, c_sATCP_151_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_151_01, c_sATCP_151_02, c_sATCP_151_03, c_sATCP_151_04, c_sATCP_151_05, c_sATCP_151_06, c_sATCP_151_07, c_sATCP_151_08, c_sATCP_151_09, c_sATCP_151_10, c_sATCP_151_11, c_sATCP_151_12, c_sATCP_151_13, c_sATCP_151_14, c_sATCP_151_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_151.N0
