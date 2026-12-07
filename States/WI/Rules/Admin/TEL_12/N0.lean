import UsLaw.Kernel.Norm
import States.WI.Admin.TEL_12.S0

namespace States.WI.Rules.Admin.TEL_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TEL_12.«sEL_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TEL_12.«sEL_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TEL_12.«sEL_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TEL_12.«sEL_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TEL_12.«sEL_12.05»

noncomputable def c_sEL_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sEL_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sEL_12_03 : Coverage :=
  ⟨x2, [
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
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sEL_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/s", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sEL_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sEL_12_01, c_sEL_12_02, c_sEL_12_03, c_sEL_12_04, c_sEL_12_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sEL_12_01, c_sEL_12_02, c_sEL_12_03, c_sEL_12_04, c_sEL_12_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TEL_12.N0
