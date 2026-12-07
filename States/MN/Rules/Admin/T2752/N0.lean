import UsLaw.Kernel.Norm
import States.MN.Admin.T2752.S0

namespace States.MN.Rules.Admin.T2752.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2752.«s2752.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2752.«s2752.0011»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2752.«s2752.0012»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2752.«s2752.0013»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2752.«s2752.0014»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2752.«s2752.0020»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2752.«s2752.0025»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2752.«s2752.0030»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2752.«s2752.0040»

noncomputable def c_s2752_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2752_0011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2752_0012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2752_0013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2752_0014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2752_0020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2752_0025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2752_0030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2752_0040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2752_0010, c_s2752_0011, c_s2752_0012, c_s2752_0013, c_s2752_0014, c_s2752_0020, c_s2752_0025, c_s2752_0030, c_s2752_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2752_0010, c_s2752_0011, c_s2752_0012, c_s2752_0013, c_s2752_0014, c_s2752_0020, c_s2752_0025, c_s2752_0030, c_s2752_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2752.N0
