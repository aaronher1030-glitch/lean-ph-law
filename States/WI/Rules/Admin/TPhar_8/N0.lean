import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_8.S0

namespace States.WI.Rules.Admin.TPhar_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPhar_8.«sPhar_8.08»

noncomputable def c_sPhar_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPhar_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPhar_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_8_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_8_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sPhar_8_01, c_sPhar_8_02, c_sPhar_8_03, c_sPhar_8_04, c_sPhar_8_05, c_sPhar_8_06, c_sPhar_8_07, c_sPhar_8_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_8_01, c_sPhar_8_02, c_sPhar_8_03, c_sPhar_8_04, c_sPhar_8_05, c_sPhar_8_06, c_sPhar_8_07, c_sPhar_8_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_8.N0
