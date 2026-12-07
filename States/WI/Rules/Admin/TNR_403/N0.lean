import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_403.S0

namespace States.WI.Rules.Admin.TNR_403.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_403.«sNR_403.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_403.«sNR_403.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_403.«sNR_403.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_403.«sNR_403.04»

noncomputable def c_sNR_403_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_403_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_403_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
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
    ⟨⟨x2, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_403_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_403_01, c_sNR_403_02, c_sNR_403_03, c_sNR_403_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_403_01, c_sNR_403_02, c_sNR_403_03, c_sNR_403_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_403.N0
