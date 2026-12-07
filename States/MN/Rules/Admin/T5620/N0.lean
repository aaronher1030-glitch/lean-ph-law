import UsLaw.Kernel.Norm
import States.MN.Admin.T5620.S0

namespace States.MN.Rules.Admin.T5620.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5620.«s5620.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5620.«s5620.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5620.«s5620.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5620.«s5620.0130»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5620.«s5620.0140»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5620.«s5620.0150»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5620.«s5620.0160»

noncomputable def c_s5620_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5620_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5620_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5620_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5620_0140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5620_0150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5620_0160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s5620_0100, c_s5620_0110, c_s5620_0120, c_s5620_0130, c_s5620_0140, c_s5620_0150, c_s5620_0160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5620_0100, c_s5620_0110, c_s5620_0120, c_s5620_0130, c_s5620_0140, c_s5620_0150, c_s5620_0160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5620.N0
