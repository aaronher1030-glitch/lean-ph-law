import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_730.S0

namespace States.WI.Rules.Admin.TNR_730.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_730.«sNR_730.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_730.«sNR_730.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_730.«sNR_730.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_730.«sNR_730.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_730.«sNR_730.07»

noncomputable def c_sNR_730_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_730_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_730_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_730_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/d/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_730_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_730_01, c_sNR_730_02, c_sNR_730_03, c_sNR_730_05, c_sNR_730_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_730_01, c_sNR_730_02, c_sNR_730_03, c_sNR_730_05, c_sNR_730_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_730.N0
