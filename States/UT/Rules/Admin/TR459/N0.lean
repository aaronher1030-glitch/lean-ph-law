import UsLaw.Kernel.Norm
import States.UT.Admin.TR459.S0

namespace States.UT.Rules.Admin.TR459.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR459.«sR459-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR459.«sR459-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR459.«sR459-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR459.«sR459-1-4»

noncomputable def c_sR459_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR459_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR459_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR459_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR459_1_1, c_sR459_1_2, c_sR459_1_3, c_sR459_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR459_1_1, c_sR459_1_2, c_sR459_1_3, c_sR459_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR459.N0
