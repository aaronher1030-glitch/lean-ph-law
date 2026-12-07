import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_118.S0

namespace States.WI.Rules.Admin.TATCP_118.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_118.«sATCP_118.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_118.«sATCP_118.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_118.«sATCP_118.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_118.«sATCP_118.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_118.«sATCP_118.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_118.«sATCP_118.12»

noncomputable def c_sATCP_118_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_118_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b/9", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b/car/11", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8]⟩

noncomputable def c_sATCP_118_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_118_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_118_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_118_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sATCP_118_01, c_sATCP_118_02, c_sATCP_118_03, c_sATCP_118_04, c_sATCP_118_10, c_sATCP_118_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_118_01, c_sATCP_118_02, c_sATCP_118_03, c_sATCP_118_04, c_sATCP_118_10, c_sATCP_118_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_118.N0
