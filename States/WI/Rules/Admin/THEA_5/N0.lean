import UsLaw.Kernel.Norm
import States.WI.Admin.THEA_5.S0

namespace States.WI.Rules.Admin.THEA_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THEA_5.«sHEA_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THEA_5.«sHEA_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THEA_5.«sHEA_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THEA_5.«sHEA_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THEA_5.«sHEA_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.THEA_5.«sHEA_5.06»

noncomputable def c_sHEA_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sHEA_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sHEA_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sHEA_5_01, c_sHEA_5_02, c_sHEA_5_03, c_sHEA_5_04, c_sHEA_5_05, c_sHEA_5_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHEA_5_01, c_sHEA_5_02, c_sHEA_5_03, c_sHEA_5_04, c_sHEA_5_05, c_sHEA_5_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THEA_5.N0
