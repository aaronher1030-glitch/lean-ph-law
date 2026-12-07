import UsLaw.Kernel.Norm
import States.MN.Admin.T1306.S0

namespace States.MN.Rules.Admin.T1306.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1306.«s1306.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1306.«s1306.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1306.«s1306.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1306.«s1306.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1306.«s1306.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1306.«s1306.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1306.«s1306.0070»

noncomputable def c_s1306_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1306_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1306_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1306_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1306_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1306_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1306_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1306_0010, c_s1306_0020, c_s1306_0030, c_s1306_0040, c_s1306_0050, c_s1306_0060, c_s1306_0070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1306_0010, c_s1306_0020, c_s1306_0030, c_s1306_0040, c_s1306_0050, c_s1306_0060, c_s1306_0070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1306.N0
