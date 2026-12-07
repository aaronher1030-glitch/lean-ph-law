import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_126.S0

namespace States.WI.Rules.Admin.TTrans_126.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_126.«sTrans_126.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_126.«sTrans_126.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_126.«sTrans_126.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_126.«sTrans_126.04»

noncomputable def c_sTrans_126_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_126_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 17⟩, [], false⟩,
    ⟨⟨x1, "6", some 18⟩, [], false⟩,
    ⟨⟨x1, "7", some 19⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 23⟩, [], false⟩,
    ⟨⟨x1, "7/e", some 24⟩, [], false⟩,
    ⟨⟨x1, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sTrans_126_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_126_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2m", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sTrans_126_01, c_sTrans_126_02, c_sTrans_126_03, c_sTrans_126_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_126_01, c_sTrans_126_02, c_sTrans_126_03, c_sTrans_126_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_126.N0
