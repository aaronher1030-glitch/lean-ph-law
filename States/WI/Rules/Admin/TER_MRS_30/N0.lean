import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_30.S0

namespace States.WI.Rules.Admin.TER_MRS_30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.105»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TER_MRS_30.«sER-MRS_30.99»

noncomputable def c_sER_MRS_30_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_MRS_30_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_30_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_30_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_30_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_MRS_30_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_30_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sER_MRS_30_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_30_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_30_99 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sER_MRS_30_01, c_sER_MRS_30_03, c_sER_MRS_30_05, c_sER_MRS_30_06, c_sER_MRS_30_07, c_sER_MRS_30_08, c_sER_MRS_30_10, c_sER_MRS_30_105, c_sER_MRS_30_11, c_sER_MRS_30_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_30_01, c_sER_MRS_30_03, c_sER_MRS_30_05, c_sER_MRS_30_06, c_sER_MRS_30_07, c_sER_MRS_30_08, c_sER_MRS_30_10, c_sER_MRS_30_105, c_sER_MRS_30_11, c_sER_MRS_30_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_30.N0
