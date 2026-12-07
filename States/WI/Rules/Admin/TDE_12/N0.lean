import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_12.S0

namespace States.WI.Rules.Admin.TDE_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_12.«sDE_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_12.«sDE_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_12.«sDE_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_12.«sDE_12.04»

noncomputable def c_sDE_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDE_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDE_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sDE_12_01, c_sDE_12_02, c_sDE_12_03, c_sDE_12_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_12_01, c_sDE_12_02, c_sDE_12_03, c_sDE_12_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_12.N0
