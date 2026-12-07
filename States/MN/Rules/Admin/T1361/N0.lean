import UsLaw.Kernel.Norm
import States.MN.Admin.T1361.S0

namespace States.MN.Rules.Admin.T1361.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1361.«s1361.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1361.«s1361.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1361.«s1361.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1361.«s1361.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1361.«s1361.0500»

noncomputable def c_s1361_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1361_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1361_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1361_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1361_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1361_0100, c_s1361_0200, c_s1361_0300, c_s1361_0400, c_s1361_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1361_0100, c_s1361_0200, c_s1361_0300, c_s1361_0400, c_s1361_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1361.N0
