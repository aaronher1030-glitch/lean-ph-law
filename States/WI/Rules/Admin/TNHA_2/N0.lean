import UsLaw.Kernel.Norm
import States.WI.Admin.TNHA_2.S0

namespace States.WI.Rules.Admin.TNHA_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNHA_2.«sNHA_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNHA_2.«sNHA_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNHA_2.«sNHA_2.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNHA_2.«sNHA_2.05»

noncomputable def c_sNHA_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNHA_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1m", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNHA_2_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNHA_2_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNHA_2_01, c_sNHA_2_02, c_sNHA_2_04, c_sNHA_2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNHA_2_01, c_sNHA_2_02, c_sNHA_2_04, c_sNHA_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNHA_2.N0
