import UsLaw.Kernel.Norm
import States.MN.Admin.T1408.S0

namespace States.MN.Rules.Admin.T1408.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1408.«s1408.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1408.«s1408.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1408.«s1408.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1408.«s1408.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1408.«s1408.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1408.«s1408.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1408.«s1408.0070»

noncomputable def c_s1408_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1408_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1408_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1408_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1408_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩,
    ⟨⟨x4, "12", some 11⟩, [], false⟩,
    ⟨⟨x4, "13", some 12⟩, [], false⟩,
    ⟨⟨x4, "14", some 13⟩, [], false⟩,
    ⟨⟨x4, "15", some 14⟩, [], false⟩,
    ⟨⟨x4, "16", some 15⟩, [], false⟩,
    ⟨⟨x4, "17", some 16⟩, [], false⟩,
    ⟨⟨x4, "18", some 17⟩, [], false⟩,
    ⟨⟨x4, "19", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1408_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1408_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1408_0010, c_s1408_0020, c_s1408_0030, c_s1408_0040, c_s1408_0050, c_s1408_0060, c_s1408_0070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1408_0010, c_s1408_0020, c_s1408_0030, c_s1408_0040, c_s1408_0050, c_s1408_0060, c_s1408_0070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1408.N0
