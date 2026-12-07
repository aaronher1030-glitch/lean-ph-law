import UsLaw.Kernel.Norm
import States.MN.Admin.T1255.S0

namespace States.MN.Rules.Admin.T1255.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1255.«s1255.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1255.«s1255.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1255.«s1255.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1255.«s1255.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1255.«s1255.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1255.«s1255.0700»

noncomputable def c_s1255_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1255_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1255_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1255_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1255_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1255_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1255_0200, c_s1255_0300, c_s1255_0400, c_s1255_0500, c_s1255_0600, c_s1255_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1255_0200, c_s1255_0300, c_s1255_0400, c_s1255_0500, c_s1255_0600, c_s1255_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1255.N0
