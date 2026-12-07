import UsLaw.Kernel.Norm
import States.MN.Admin.T5606.S0

namespace States.MN.Rules.Admin.T5606.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5606.«s5606.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5606.«s5606.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5606.«s5606.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5606.«s5606.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5606.«s5606.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5606.«s5606.0700»

noncomputable def c_s5606_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5606_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5606_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5606_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5606_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5606_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5606_0200, c_s5606_0300, c_s5606_0400, c_s5606_0500, c_s5606_0600, c_s5606_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5606_0200, c_s5606_0300, c_s5606_0400, c_s5606_0500, c_s5606_0600, c_s5606_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5606.N0
