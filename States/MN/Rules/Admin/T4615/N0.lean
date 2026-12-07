import UsLaw.Kernel.Norm
import States.MN.Admin.T4615.S0

namespace States.MN.Rules.Admin.T4615.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4615.«s4615.0750»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4615.«s4615.0755»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4615.«s4615.0760»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4615.«s4615.0800»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4615.«s4615.3400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4615.«s4615.3500»

noncomputable def c_s4615_0750 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4615_0755 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4615_0760 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/H", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/I", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4615_0800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4615_3400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4615_3500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4615_0750, c_s4615_0755, c_s4615_0760, c_s4615_0800, c_s4615_3400, c_s4615_3500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4615_0750, c_s4615_0755, c_s4615_0760, c_s4615_0800, c_s4615_3400, c_s4615_3500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4615.N0
