import UsLaw.Kernel.Norm
import States.MN.Admin.T8855.S0

namespace States.MN.Rules.Admin.T8855.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8855.«s8855.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8855.«s8855.0400»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8855.«s8855.0450»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8855.«s8855.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8855.«s8855.0700»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8855.«s8855.0800»

noncomputable def c_s8855_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8855_0400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8855_0450 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8855_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8855_0700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8855_0800 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8855_0300, c_s8855_0400, c_s8855_0450, c_s8855_0500, c_s8855_0700, c_s8855_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8855_0300, c_s8855_0400, c_s8855_0450, c_s8855_0500, c_s8855_0700, c_s8855_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8855.N0
