import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_13.S0

namespace States.WI.Rules.Admin.TATCP_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_13.«sATCP_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_13.«sATCP_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_13.«sATCP_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_13.«sATCP_13.04»

noncomputable def c_sATCP_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sATCP_13_01, c_sATCP_13_02, c_sATCP_13_03, c_sATCP_13_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_13_01, c_sATCP_13_02, c_sATCP_13_03, c_sATCP_13_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_13.N0
