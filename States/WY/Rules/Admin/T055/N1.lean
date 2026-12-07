import UsLaw.Kernel.Norm
import States.WY.Admin.T055.S0

namespace States.WY.Rules.Admin.T055.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T055.«s055.0001.5-3»
noncomputable abbrev x1 : Sec := States.WY.Admin.T055.«s055.0001.5-4»
noncomputable abbrev x2 : Sec := States.WY.Admin.T055.«s055.0001.5-5»
noncomputable abbrev x3 : Sec := States.WY.Admin.T055.«s055.0001.5-6»
noncomputable abbrev x4 : Sec := States.WY.Admin.T055.«s055.0001.5-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T055.«s055.0001.5-8»
noncomputable abbrev x6 : Sec := States.WY.Admin.T055.«s055.0001.6-1»
noncomputable abbrev x7 : Sec := States.WY.Admin.T055.«s055.0001.6-2»

noncomputable def c_s055_0001_5_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s055_0001_5_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s055_0001_5_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s055_0001_5_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/vi", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s055_0001_5_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s055_0001_5_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s055_0001_6_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s055_0001_6_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s055_0001_5_3, c_s055_0001_5_4, c_s055_0001_5_5, c_s055_0001_5_6, c_s055_0001_5_7, c_s055_0001_5_8, c_s055_0001_6_1, c_s055_0001_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s055_0001_5_3, c_s055_0001_5_4, c_s055_0001_5_5, c_s055_0001_5_6, c_s055_0001_5_7, c_s055_0001_5_8, c_s055_0001_6_1, c_s055_0001_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T055.N1
