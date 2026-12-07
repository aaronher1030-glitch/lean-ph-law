import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_148.S0

namespace States.WI.Rules.Admin.TATCP_148.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_148.«sATCP_148.08»

noncomputable def c_sATCP_148_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_148_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_148_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_148_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/k", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_148_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_148_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "4", some 1⟩, [], false⟩,
    ⟨⟨x5, "5", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_148_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_148_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_148_01, c_sATCP_148_02, c_sATCP_148_03, c_sATCP_148_04, c_sATCP_148_05, c_sATCP_148_06, c_sATCP_148_07, c_sATCP_148_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_148_01, c_sATCP_148_02, c_sATCP_148_03, c_sATCP_148_04, c_sATCP_148_05, c_sATCP_148_06, c_sATCP_148_07, c_sATCP_148_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_148.N0
