import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_3.S0

namespace States.WI.Rules.Admin.THAS_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_3.«sHAS_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_3.«sHAS_3.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.THAS_3.«sHAS_3.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.THAS_3.«sHAS_3.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.THAS_3.«sHAS_3.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.THAS_3.«sHAS_3.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.THAS_3.«sHAS_3.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.THAS_3.«sHAS_3.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.THAS_3.«sHAS_3.10»

noncomputable def c_sHAS_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sHAS_3_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sHAS_3_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_3_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_3_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_3_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_3_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sHAS_3_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sHAS_3_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sHAS_3_01, c_sHAS_3_03, c_sHAS_3_04, c_sHAS_3_05, c_sHAS_3_06, c_sHAS_3_07, c_sHAS_3_08, c_sHAS_3_09, c_sHAS_3_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_3_01, c_sHAS_3_03, c_sHAS_3_04, c_sHAS_3_05, c_sHAS_3_06, c_sHAS_3_07, c_sHAS_3_08, c_sHAS_3_09, c_sHAS_3_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_3.N0
