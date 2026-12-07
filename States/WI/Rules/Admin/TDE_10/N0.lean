import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_10.S0

namespace States.WI.Rules.Admin.TDE_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_10.«sDE_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_10.«sDE_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_10.«sDE_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_10.«sDE_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_10.«sDE_10.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDE_10.«sDE_10.05»

noncomputable def c_sDE_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDE_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/1/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/1/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDE_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDE_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDE_10_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_10_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def all : List Coverage := [c_sDE_10_01, c_sDE_10_02, c_sDE_10_03, c_sDE_10_04, c_sDE_10_045, c_sDE_10_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_10_01, c_sDE_10_02, c_sDE_10_03, c_sDE_10_04, c_sDE_10_045, c_sDE_10_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_10.N0
