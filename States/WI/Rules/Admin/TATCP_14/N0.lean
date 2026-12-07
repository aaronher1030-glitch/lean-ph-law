import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_14.S0

namespace States.WI.Rules.Admin.TATCP_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_14.«sATCP_14.08»

noncomputable def c_sATCP_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_14_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_14_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_14_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/j", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/k", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/L", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/m", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_14_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_14_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_14_01, c_sATCP_14_02, c_sATCP_14_03, c_sATCP_14_04, c_sATCP_14_05, c_sATCP_14_06, c_sATCP_14_07, c_sATCP_14_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_14_01, c_sATCP_14_02, c_sATCP_14_03, c_sATCP_14_04, c_sATCP_14_05, c_sATCP_14_06, c_sATCP_14_07, c_sATCP_14_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_14.N0
