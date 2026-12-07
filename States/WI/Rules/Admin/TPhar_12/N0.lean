import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_12.S0

namespace States.WI.Rules.Admin.TPhar_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_12.«sPhar_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_12.«sPhar_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_12.«sPhar_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPhar_12.«sPhar_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPhar_12.«sPhar_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPhar_12.«sPhar_12.06»

noncomputable def c_sPhar_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPhar_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPhar_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPhar_12_01, c_sPhar_12_02, c_sPhar_12_03, c_sPhar_12_04, c_sPhar_12_05, c_sPhar_12_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_12_01, c_sPhar_12_02, c_sPhar_12_03, c_sPhar_12_04, c_sPhar_12_05, c_sPhar_12_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_12.N0
