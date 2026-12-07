import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_141.S0

namespace States.WI.Rules.Admin.TATCP_141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_141.«sATCP_141.08»

noncomputable def c_sATCP_141_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "6", some 4⟩, [], false⟩,
    ⟨⟨x0, "7", some 5⟩, [], false⟩,
    ⟨⟨x0, "8", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_141_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_141_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_141_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_141_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_141_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_141_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_141_01, c_sATCP_141_02, c_sATCP_141_04, c_sATCP_141_05, c_sATCP_141_06, c_sATCP_141_07, c_sATCP_141_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_141_01, c_sATCP_141_02, c_sATCP_141_04, c_sATCP_141_05, c_sATCP_141_06, c_sATCP_141_07, c_sATCP_141_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_141.N0
