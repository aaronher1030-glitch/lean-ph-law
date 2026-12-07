import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_16.S0

namespace States.WI.Rules.Admin.TDE_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_16.«sDE_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_16.«sDE_16.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_16.«sDE_16.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_16.«sDE_16.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_16.«sDE_16.05»

noncomputable def c_sDE_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDE_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDE_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDE_16_01, c_sDE_16_02, c_sDE_16_03, c_sDE_16_04, c_sDE_16_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_16_01, c_sDE_16_02, c_sDE_16_03, c_sDE_16_04, c_sDE_16_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_16.N0
