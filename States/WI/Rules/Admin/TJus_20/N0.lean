import UsLaw.Kernel.Norm
import States.WI.Admin.TJus_20.S0

namespace States.WI.Rules.Admin.TJus_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJus_20.«sJus_20.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJus_20.«sJus_20.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJus_20.«sJus_20.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJus_20.«sJus_20.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJus_20.«sJus_20.05»

noncomputable def c_sJus_20_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_20_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sJus_20_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sJus_20_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sJus_20_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sJus_20_01, c_sJus_20_02, c_sJus_20_03, c_sJus_20_04, c_sJus_20_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJus_20_01, c_sJus_20_02, c_sJus_20_03, c_sJus_20_04, c_sJus_20_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJus_20.N0
