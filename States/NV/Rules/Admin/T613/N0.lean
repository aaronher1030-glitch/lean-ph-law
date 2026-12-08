import UsLaw.Kernel.Norm
import States.NV.Admin.T613.S0

namespace States.NV.Rules.Admin.T613.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T613.«s613.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T613.«s613.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T613.«s613.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T613.«s613.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T613.«s613.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T613.«s613.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T613.«s613.070»

noncomputable def c_s613_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s613_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s613_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s613_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s613_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s613_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s613_010, c_s613_020, c_s613_030, c_s613_040, c_s613_050, c_s613_060, c_s613_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s613_010, c_s613_020, c_s613_030, c_s613_040, c_s613_050, c_s613_060, c_s613_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T613.N0
