import UsLaw.Kernel.Norm
import States.WI.Admin.TRR_4.S0

namespace States.WI.Rules.Admin.TRR_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRR_4.«sRR_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRR_4.«sRR_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRR_4.«sRR_4.03»

noncomputable def c_sRR_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sRR_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sRR_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_sRR_4_01, c_sRR_4_02, c_sRR_4_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRR_4_01, c_sRR_4_02, c_sRR_4_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRR_4.N0
