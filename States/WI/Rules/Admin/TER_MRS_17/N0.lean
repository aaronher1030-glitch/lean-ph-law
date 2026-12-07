import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_17.S0

namespace States.WI.Rules.Admin.TER_MRS_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_17.«sER-MRS_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_17.«sER-MRS_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_17.«sER-MRS_17.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_17.«sER-MRS_17.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_17.«sER-MRS_17.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_17.«sER-MRS_17.05»

noncomputable def c_sER_MRS_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_17_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_17_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_17_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sER_MRS_17_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_17_01, c_sER_MRS_17_02, c_sER_MRS_17_025, c_sER_MRS_17_03, c_sER_MRS_17_04, c_sER_MRS_17_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_17_01, c_sER_MRS_17_02, c_sER_MRS_17_025, c_sER_MRS_17_03, c_sER_MRS_17_04, c_sER_MRS_17_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_17.N0
