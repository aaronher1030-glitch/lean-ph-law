import UsLaw.Kernel.Norm
import States.MN.Admin.T4765.S0

namespace States.MN.Rules.Admin.T4765.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4765.«s4765.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4765.«s4765.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4765.«s4765.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4765.«s4765.0040»

noncomputable def c_s4765_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4765_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/H", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4765_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/C/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/C/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4765_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4765_0010, c_s4765_0020, c_s4765_0030, c_s4765_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4765_0010, c_s4765_0020, c_s4765_0030, c_s4765_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4765.N0
