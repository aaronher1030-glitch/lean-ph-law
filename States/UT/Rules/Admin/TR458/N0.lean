import UsLaw.Kernel.Norm
import States.UT.Admin.TR458.S0

namespace States.UT.Rules.Admin.TR458.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR458.«sR458-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR458.«sR458-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR458.«sR458-2-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR458.«sR458-2-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR458.«sR458-2-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR458.«sR458-2-4»

noncomputable def c_sR458_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR458_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR458_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR458_2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sR458_2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR458_2_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sR458_1_1, c_sR458_1_2, c_sR458_2_1, c_sR458_2_2, c_sR458_2_3, c_sR458_2_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR458_1_1, c_sR458_1_2, c_sR458_2_1, c_sR458_2_2, c_sR458_2_3, c_sR458_2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR458.N0
