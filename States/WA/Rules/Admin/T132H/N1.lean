import UsLaw.Kernel.Norm
import States.WA.Admin.T132H.S1

namespace States.WA.Rules.Admin.T132H.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132H.«s132H-204-160»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132H.«s132H-204-170»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132H.«s132H-400-005»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132H.«s132H-400-007»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132H.«s132H-400-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132H.«s132H-400-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132H.«s132H-400-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132H.«s132H-400-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132H.«s132H-450-010»

noncomputable def c_s132H_204_160 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_204_170 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_400_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_400_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_400_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_400_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_400_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_400_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132H_450_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s132H_204_160, c_s132H_204_170, c_s132H_400_005, c_s132H_400_007, c_s132H_400_010, c_s132H_400_020, c_s132H_400_030, c_s132H_400_040, c_s132H_450_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132H_204_160, c_s132H_204_170, c_s132H_400_005, c_s132H_400_007, c_s132H_400_010, c_s132H_400_020, c_s132H_400_030, c_s132H_400_040, c_s132H_450_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132H.N1
