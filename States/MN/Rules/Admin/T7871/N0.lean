import UsLaw.Kernel.Norm
import States.MN.Admin.T7871.S0

namespace States.MN.Rules.Admin.T7871.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7871.«s7871.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7871.«s7871.0030»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7871.«s7871.0040»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7871.«s7871.0050»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7871.«s7871.0060»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7871.«s7871.0070»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7871.«s7871.0090»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7871.«s7871.0110»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7871.«s7871.0150»

noncomputable def c_s7871_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7871_0030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7871_0040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7871_0050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7871_0060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7871_0070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7871_0090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7871_0110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7871_0150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "4a", some 8⟩, [], false⟩,
    ⟨⟨x8, "4b/A", some 10⟩, [], false⟩,
    ⟨⟨x8, "4b/B", some 11⟩, [], false⟩,
    ⟨⟨x8, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s7871_0010, c_s7871_0030, c_s7871_0040, c_s7871_0050, c_s7871_0060, c_s7871_0070, c_s7871_0090, c_s7871_0110, c_s7871_0150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7871_0010, c_s7871_0030, c_s7871_0040, c_s7871_0050, c_s7871_0060, c_s7871_0070, c_s7871_0090, c_s7871_0110, c_s7871_0150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7871.N0
