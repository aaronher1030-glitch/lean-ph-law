import UsLaw.Kernel.Norm
import States.WI.Admin.TER_28.S0

namespace States.WI.Rules.Admin.TER_28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_28.«sER_28.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_28.«sER_28.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_28.«sER_28.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_28.«sER_28.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_28.«sER_28.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_28.«sER_28.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_28.«sER_28.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_28.«sER_28.07»

noncomputable def c_sER_28_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_28_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_28_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sER_28_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_28_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sER_28_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sER_28_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_28_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_28_01, c_sER_28_015, c_sER_28_02, c_sER_28_03, c_sER_28_04, c_sER_28_05, c_sER_28_06, c_sER_28_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_28_01, c_sER_28_015, c_sER_28_02, c_sER_28_03, c_sER_28_04, c_sER_28_05, c_sER_28_06, c_sER_28_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_28.N0
