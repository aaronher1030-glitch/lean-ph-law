import UsLaw.Kernel.Norm
import States.WI.Admin.TRAD_4.S0

namespace States.WI.Rules.Admin.TRAD_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRAD_4.«sRAD_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRAD_4.«sRAD_4.02»

noncomputable def c_sRAD_4_01 : Coverage :=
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
    ⟨⟨x0, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/s", some 20⟩, [], false⟩,
    ⟨⟨x0, "2/t", some 21⟩, [], false⟩,
    ⟨⟨x0, "2/u", some 22⟩, [], false⟩,
    ⟨⟨x0, "2/v", some 23⟩, [], false⟩,
    ⟨⟨x0, "2/w", some 24⟩, [], false⟩,
    ⟨⟨x0, "2/x", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sRAD_4_02 : Coverage :=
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
    ⟨⟨x1, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x1, "3", some 18⟩, [], false⟩,
    ⟨⟨x1, "4", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_sRAD_4_01, c_sRAD_4_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRAD_4_01, c_sRAD_4_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRAD_4.N0
