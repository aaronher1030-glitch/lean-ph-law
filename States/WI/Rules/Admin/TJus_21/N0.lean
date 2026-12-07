import UsLaw.Kernel.Norm
import States.WI.Admin.TJus_21.S0

namespace States.WI.Rules.Admin.TJus_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJus_21.«sJus_21.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJus_21.«sJus_21.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJus_21.«sJus_21.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJus_21.«sJus_21.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJus_21.«sJus_21.05»

noncomputable def c_sJus_21_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_21_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sJus_21_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_21_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sJus_21_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sJus_21_01, c_sJus_21_02, c_sJus_21_03, c_sJus_21_04, c_sJus_21_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJus_21_01, c_sJus_21_02, c_sJus_21_03, c_sJus_21_04, c_sJus_21_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJus_21.N0
