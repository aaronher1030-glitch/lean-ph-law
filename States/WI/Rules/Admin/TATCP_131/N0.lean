import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_131.S0

namespace States.WI.Rules.Admin.TATCP_131.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_131.«sATCP_131.07»

noncomputable def c_sATCP_131_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_131_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_131_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_131_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_131_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_131_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_131_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sATCP_131_01, c_sATCP_131_02, c_sATCP_131_03, c_sATCP_131_04, c_sATCP_131_05, c_sATCP_131_06, c_sATCP_131_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_131_01, c_sATCP_131_02, c_sATCP_131_03, c_sATCP_131_04, c_sATCP_131_05, c_sATCP_131_06, c_sATCP_131_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_131.N0
