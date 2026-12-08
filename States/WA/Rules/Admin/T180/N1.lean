import UsLaw.Kernel.Norm
import States.WA.Admin.T180.S1

namespace States.WA.Rules.Admin.T180.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T180.«s180-96-050»
noncomputable abbrev x1 : Sec := States.WA.Admin.T180.«s180-96-053»
noncomputable abbrev x2 : Sec := States.WA.Admin.T180.«s180-96-058»

noncomputable def c_s180_96_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_96_053 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_96_058 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s180_96_050, c_s180_96_053, c_s180_96_058]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_96_050, c_s180_96_053, c_s180_96_058].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T180.N1
