import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_29.S0

namespace States.WI.Rules.Admin.TNR_29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_29.«sNR_29.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_29.«sNR_29.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_29.«sNR_29.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_29.«sNR_29.04»

noncomputable def c_sNR_29_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_29_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_29_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_29_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sNR_29_01, c_sNR_29_02, c_sNR_29_03, c_sNR_29_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_29_01, c_sNR_29_02, c_sNR_29_03, c_sNR_29_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_29.N0
