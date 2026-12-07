import UsLaw.Kernel.Norm
import States.MN.Admin.T7042.S0

namespace States.MN.Rules.Admin.T7042.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7042.«s7042.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7042.«s7042.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7042.«s7042.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7042.«s7042.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7042.«s7042.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7042.«s7042.0060»

noncomputable def c_s7042_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7042_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2a", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7042_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7042_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7042_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7042_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7042_0010, c_s7042_0020, c_s7042_0030, c_s7042_0040, c_s7042_0050, c_s7042_0060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7042_0010, c_s7042_0020, c_s7042_0030, c_s7042_0040, c_s7042_0050, c_s7042_0060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7042.N0
