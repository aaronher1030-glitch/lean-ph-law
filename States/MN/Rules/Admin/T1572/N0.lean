import UsLaw.Kernel.Norm
import States.MN.Admin.T1572.S0

namespace States.MN.Rules.Admin.T1572.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1572.«s1572.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1572.«s1572.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1572.«s1572.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1572.«s1572.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1572.«s1572.0045»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1572.«s1572.0050»

noncomputable def c_s1572_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1572_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/B/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/B/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/B/3", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/B/4", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/B/5", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/C/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/C/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/C/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/C/4", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/C/5", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/C/6", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/C/7", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/C/8", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/C/9", some 23⟩, [], false⟩,
    ⟨⟨x1, "6", some 24⟩, [], false⟩,
    ⟨⟨x1, "7", some 25⟩, [], false⟩,
    ⟨⟨x1, "8", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1572_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1572_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1572_0045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1572_0050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1572_0010, c_s1572_0020, c_s1572_0030, c_s1572_0040, c_s1572_0045, c_s1572_0050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1572_0010, c_s1572_0020, c_s1572_0030, c_s1572_0040, c_s1572_0045, c_s1572_0050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1572.N0
