import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_12.S0

namespace States.WI.Rules.Admin.TER_MRS_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_12.«sER-MRS_12.08»

noncomputable def c_sER_MRS_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_MRS_12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_12_01, c_sER_MRS_12_02, c_sER_MRS_12_03, c_sER_MRS_12_04, c_sER_MRS_12_05, c_sER_MRS_12_06, c_sER_MRS_12_07, c_sER_MRS_12_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_12_01, c_sER_MRS_12_02, c_sER_MRS_12_03, c_sER_MRS_12_04, c_sER_MRS_12_05, c_sER_MRS_12_06, c_sER_MRS_12_07, c_sER_MRS_12_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_12.N0
