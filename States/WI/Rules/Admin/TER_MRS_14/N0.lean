import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_14.S0

namespace States.WI.Rules.Admin.TER_MRS_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_14.«sER-MRS_14.015»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_14.«sER-MRS_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_14.«sER-MRS_14.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_14.«sER-MRS_14.04»

noncomputable def c_sER_MRS_14_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sER_MRS_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_14_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_14_015, c_sER_MRS_14_02, c_sER_MRS_14_03, c_sER_MRS_14_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_14_015, c_sER_MRS_14_02, c_sER_MRS_14_03, c_sER_MRS_14_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_14.N0
