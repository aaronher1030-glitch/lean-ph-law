import UsLaw.Kernel.Norm
import States.WI.Admin.TOT_6.S0

namespace States.WI.Rules.Admin.TOT_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOT_6.«sOT_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOT_6.«sOT_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOT_6.«sOT_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TOT_6.«sOT_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TOT_6.«sOT_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TOT_6.«sOT_6.06»

noncomputable def c_sOT_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sOT_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sOT_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sOT_6_01, c_sOT_6_02, c_sOT_6_03, c_sOT_6_04, c_sOT_6_05, c_sOT_6_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOT_6_01, c_sOT_6_02, c_sOT_6_03, c_sOT_6_04, c_sOT_6_05, c_sOT_6_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOT_6.N0
