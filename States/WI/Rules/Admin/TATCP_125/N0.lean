import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_125.S0

namespace States.WI.Rules.Admin.TATCP_125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_125.«sATCP_125.09»

noncomputable def c_sATCP_125_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1e", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "1s", some 2⟩, [], false⟩,
    ⟨⟨x0, "1s/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "1s/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩,
    ⟨⟨x0, "10/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "10/c", some 17⟩, [], false⟩,
    ⟨⟨x0, "10/d", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_125_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_125_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/em", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_125_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_125_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_125_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_125_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_125_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_125_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sATCP_125_01, c_sATCP_125_02, c_sATCP_125_03, c_sATCP_125_04, c_sATCP_125_05, c_sATCP_125_06, c_sATCP_125_07, c_sATCP_125_08, c_sATCP_125_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_125_01, c_sATCP_125_02, c_sATCP_125_03, c_sATCP_125_04, c_sATCP_125_05, c_sATCP_125_06, c_sATCP_125_07, c_sATCP_125_08, c_sATCP_125_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_125.N0
