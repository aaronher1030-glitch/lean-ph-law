import UsLaw.Kernel.Norm
import States.WI.Admin.TER_34.S0

namespace States.WI.Rules.Admin.TER_34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_34.«sER_34.04»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_34.«sER_34.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_34.«sER_34.06»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_34.«sER_34.07»

noncomputable def c_sER_34_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_34_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_34_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sER_34_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sER_34_04, c_sER_34_05, c_sER_34_06, c_sER_34_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_34_04, c_sER_34_05, c_sER_34_06, c_sER_34_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_34.N0
