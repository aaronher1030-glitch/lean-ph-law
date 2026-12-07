import UsLaw.Kernel.Norm
import States.MN.Admin.T1235.S0

namespace States.MN.Rules.Admin.T1235.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1235.«s1235.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1235.«s1235.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1235.«s1235.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1235.«s1235.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1235.«s1235.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1235.«s1235.0600»

noncomputable def c_s1235_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1235_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1235_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1235_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1235_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1235_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1235_0100, c_s1235_0200, c_s1235_0300, c_s1235_0400, c_s1235_0500, c_s1235_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1235_0100, c_s1235_0200, c_s1235_0300, c_s1235_0400, c_s1235_0500, c_s1235_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1235.N0
