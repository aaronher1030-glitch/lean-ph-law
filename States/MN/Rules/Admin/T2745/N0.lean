import UsLaw.Kernel.Norm
import States.MN.Admin.T2745.S0

namespace States.MN.Rules.Admin.T2745.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2745.«s2745.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2745.«s2745.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2745.«s2745.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2745.«s2745.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2745.«s2745.0050»

noncomputable def c_s2745_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2745_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2745_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2745_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2745_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2745_0010, c_s2745_0020, c_s2745_0030, c_s2745_0040, c_s2745_0050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2745_0010, c_s2745_0020, c_s2745_0030, c_s2745_0040, c_s2745_0050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2745.N0
