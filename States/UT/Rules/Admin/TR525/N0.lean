import UsLaw.Kernel.Norm
import States.UT.Admin.TR525.S0

namespace States.UT.Rules.Admin.TR525.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR525.«sR525-6-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR525.«sR525-6-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR525.«sR525-6-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR525.«sR525-6-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR525.«sR525-8-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR525.«sR525-8-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR525.«sR525-8-3»

noncomputable def c_sR525_6_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR525_6_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR525_6_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR525_6_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR525_8_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR525_8_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR525_8_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR525_6_1, c_sR525_6_2, c_sR525_6_3, c_sR525_6_4, c_sR525_8_1, c_sR525_8_2, c_sR525_8_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR525_6_1, c_sR525_6_2, c_sR525_6_3, c_sR525_6_4, c_sR525_8_1, c_sR525_8_2, c_sR525_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR525.N0
