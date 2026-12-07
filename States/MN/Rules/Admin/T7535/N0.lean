import UsLaw.Kernel.Norm
import States.MN.Admin.T7535.S0

namespace States.MN.Rules.Admin.T7535.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7535.«s7535.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7535.«s7535.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7535.«s7535.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7535.«s7535.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7535.«s7535.0500»

noncomputable def c_s7535_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7535_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7535_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7535_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7535_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7535_0100, c_s7535_0200, c_s7535_0300, c_s7535_0400, c_s7535_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7535_0100, c_s7535_0200, c_s7535_0300, c_s7535_0400, c_s7535_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7535.N0
