import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_144.S0

namespace States.WI.Rules.Admin.TATCP_144.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_144.«sATCP_144.09»

noncomputable def c_sATCP_144_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_144_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_144_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x2, "2", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_144_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/k", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_144_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_144_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_144_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_144_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_144_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_144_01, c_sATCP_144_02, c_sATCP_144_03, c_sATCP_144_04, c_sATCP_144_05, c_sATCP_144_06, c_sATCP_144_07, c_sATCP_144_08, c_sATCP_144_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_144_01, c_sATCP_144_02, c_sATCP_144_03, c_sATCP_144_04, c_sATCP_144_05, c_sATCP_144_06, c_sATCP_144_07, c_sATCP_144_08, c_sATCP_144_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_144.N0
