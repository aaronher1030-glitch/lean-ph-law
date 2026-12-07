import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_10.S0

namespace States.WI.Rules.Admin.TER_MRS_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_10.«sER-MRS_10.03»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_10.«sER-MRS_10.035»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_10.«sER-MRS_10.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_10.«sER-MRS_10.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_10.«sER-MRS_10.06»

noncomputable def c_sER_MRS_10_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_10_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_10_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_10_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_10_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sER_MRS_10_03, c_sER_MRS_10_035, c_sER_MRS_10_04, c_sER_MRS_10_05, c_sER_MRS_10_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_10_03, c_sER_MRS_10_035, c_sER_MRS_10_04, c_sER_MRS_10_05, c_sER_MRS_10_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_10.N0
