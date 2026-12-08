import UsLaw.Kernel.Norm
import States.WA.Admin.T468.S2

namespace States.WA.Rules.Admin.T468.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T468.«s468-95-335»
noncomputable abbrev x1 : Sec := States.WA.Admin.T468.«s468-95-340»
noncomputable abbrev x2 : Sec := States.WA.Admin.T468.«s468-95-370»

noncomputable def c_s468_95_335 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s468_95_340 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s468_95_370 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s468_95_335, c_s468_95_340, c_s468_95_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s468_95_335, c_s468_95_340, c_s468_95_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T468.N5
