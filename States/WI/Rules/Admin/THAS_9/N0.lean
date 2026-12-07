import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_9.S0

namespace States.WI.Rules.Admin.THAS_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_9.«sHAS_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_9.«sHAS_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THAS_9.«sHAS_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THAS_9.«sHAS_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THAS_9.«sHAS_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.THAS_9.«sHAS_9.06»

noncomputable def c_sHAS_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/c/3", some 14⟩, [], false⟩,
    ⟨⟨x0, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sHAS_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sHAS_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sHAS_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x3, "2", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sHAS_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sHAS_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sHAS_9_01, c_sHAS_9_02, c_sHAS_9_03, c_sHAS_9_04, c_sHAS_9_05, c_sHAS_9_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_9_01, c_sHAS_9_02, c_sHAS_9_03, c_sHAS_9_04, c_sHAS_9_05, c_sHAS_9_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_9.N0
