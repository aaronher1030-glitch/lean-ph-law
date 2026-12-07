import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_5.S0

namespace States.WI.Rules.Admin.THAS_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_5.«sHAS_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_5.«sHAS_5.013»
noncomputable abbrev x2 : Sec := States.WI.Admin.THAS_5.«sHAS_5.015»
noncomputable abbrev x3 : Sec := States.WI.Admin.THAS_5.«sHAS_5.02»

noncomputable def c_sHAS_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_5_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_5_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_5_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/dm", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/dm/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/dm/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/dm/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/fm", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/g/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/g/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/g/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/g/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/g/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/g/6", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/g/7", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/j/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/j/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/j/3", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/j/4", some 31⟩, [], false⟩,
    ⟨⟨x3, "3", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_sHAS_5_01, c_sHAS_5_013, c_sHAS_5_015, c_sHAS_5_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_5_01, c_sHAS_5_013, c_sHAS_5_015, c_sHAS_5_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_5.N0
