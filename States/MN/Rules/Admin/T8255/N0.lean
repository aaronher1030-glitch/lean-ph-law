import UsLaw.Kernel.Norm
import States.MN.Admin.T8255.S0

namespace States.MN.Rules.Admin.T8255.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8255.«s8255.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8255.«s8255.0015»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8255.«s8255.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8255.«s8255.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8255.«s8255.0050»

noncomputable def c_s8255_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8255_0015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8255_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8255_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8255_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8255_0010, c_s8255_0015, c_s8255_0030, c_s8255_0040, c_s8255_0050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8255_0010, c_s8255_0015, c_s8255_0030, c_s8255_0040, c_s8255_0050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8255.N0
