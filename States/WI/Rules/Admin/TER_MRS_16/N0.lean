import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_16.S0

namespace States.WI.Rules.Admin.TER_MRS_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.035»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.04»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_16.«sER-MRS_16.06»

noncomputable def c_sER_MRS_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_16_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_16_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_16_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_sER_MRS_16_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sER_MRS_16_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3m", some 3⟩, [], false⟩,
    ⟨⟨x5, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sER_MRS_16_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sER_MRS_16_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_16_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_16_01, c_sER_MRS_16_015, c_sER_MRS_16_02, c_sER_MRS_16_025, c_sER_MRS_16_03, c_sER_MRS_16_035, c_sER_MRS_16_04, c_sER_MRS_16_05, c_sER_MRS_16_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_16_01, c_sER_MRS_16_015, c_sER_MRS_16_02, c_sER_MRS_16_025, c_sER_MRS_16_03, c_sER_MRS_16_035, c_sER_MRS_16_04, c_sER_MRS_16_05, c_sER_MRS_16_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_16.N0
