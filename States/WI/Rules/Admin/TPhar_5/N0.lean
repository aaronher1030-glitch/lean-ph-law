import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_5.S0

namespace States.WI.Rules.Admin.TPhar_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_5.«sPhar_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_5.«sPhar_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_5.«sPhar_5.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPhar_5.«sPhar_5.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPhar_5.«sPhar_5.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPhar_5.«sPhar_5.07»

noncomputable def c_sPhar_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPhar_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_5_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_5_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPhar_5_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPhar_5_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPhar_5_01, c_sPhar_5_02, c_sPhar_5_04, c_sPhar_5_05, c_sPhar_5_06, c_sPhar_5_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_5_01, c_sPhar_5_02, c_sPhar_5_04, c_sPhar_5_05, c_sPhar_5_06, c_sPhar_5_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_5.N0
