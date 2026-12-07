import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_83.S0

namespace States.WI.Rules.Admin.TATCP_83.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_83.«sATCP_83.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_83.«sATCP_83.02»

noncomputable def c_sATCP_83_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_83_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/b/3", some 20⟩, [], false⟩,
    ⟨⟨x1, "5", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "6", some 25⟩, [], false⟩,
    ⟨⟨x1, "7", some 26⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 27⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 29⟩, [], false⟩,
    ⟨⟨x1, "7/c/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "7/c/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "7/c/3", some 32⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 33⟩, [], false⟩,
    ⟨⟨x1, "7/d/1", some 34⟩, [], false⟩,
    ⟨⟨x1, "7/d/2", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_sATCP_83_01, c_sATCP_83_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_83_01, c_sATCP_83_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_83.N0
