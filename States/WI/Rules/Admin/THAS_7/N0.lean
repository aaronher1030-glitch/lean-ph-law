import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_7.S0

namespace States.WI.Rules.Admin.THAS_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_7.«sHAS_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_7.«sHAS_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THAS_7.«sHAS_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THAS_7.«sHAS_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THAS_7.«sHAS_7.06»

noncomputable def c_sHAS_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sHAS_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sHAS_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_7_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sHAS_7_01, c_sHAS_7_02, c_sHAS_7_03, c_sHAS_7_04, c_sHAS_7_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_7_01, c_sHAS_7_02, c_sHAS_7_03, c_sHAS_7_04, c_sHAS_7_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_7.N0
