import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_124.S0

namespace States.WI.Rules.Admin.TATCP_124.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_124.«sATCP_124.09»

noncomputable def c_sATCP_124_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_124_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_124_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_124_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_124_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "2", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_124_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_124_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_124_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_124_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_124_01, c_sATCP_124_02, c_sATCP_124_03, c_sATCP_124_04, c_sATCP_124_05, c_sATCP_124_06, c_sATCP_124_07, c_sATCP_124_08, c_sATCP_124_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_124_01, c_sATCP_124_02, c_sATCP_124_03, c_sATCP_124_04, c_sATCP_124_05, c_sATCP_124_06, c_sATCP_124_07, c_sATCP_124_08, c_sATCP_124_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_124.N0
