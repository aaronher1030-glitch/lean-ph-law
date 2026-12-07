import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_162.S0

namespace States.WI.Rules.Admin.TATCP_162.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_162.«sATCP_162.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_162.«sATCP_162.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_162.«sATCP_162.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_162.«sATCP_162.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_162.«sATCP_162.05»

noncomputable def c_sATCP_162_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_162_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_162_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "7/c/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "7/c/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/f", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/g", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "9", some 18⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_162_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩,
    ⟨⟨x3, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_162_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "5", some 17⟩, [], false⟩,
    ⟨⟨x4, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sATCP_162_01, c_sATCP_162_02, c_sATCP_162_03, c_sATCP_162_04, c_sATCP_162_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_162_01, c_sATCP_162_02, c_sATCP_162_03, c_sATCP_162_04, c_sATCP_162_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_162.N0
