import UsLaw.Kernel.Norm
import States.MN.Admin.T2735.S0

namespace States.MN.Rules.Admin.T2735.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2735.«s2735.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2735.«s2735.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2735.«s2735.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2735.«s2735.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2735.«s2735.0500»

noncomputable def c_s2735_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2735_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2735_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2735_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2735_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩,
    ⟨⟨x4, "H", some 7⟩, [], false⟩,
    ⟨⟨x4, "I", some 8⟩, [], false⟩,
    ⟨⟨x4, "J", some 9⟩, [], false⟩,
    ⟨⟨x4, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s2735_0100, c_s2735_0200, c_s2735_0300, c_s2735_0400, c_s2735_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2735_0100, c_s2735_0200, c_s2735_0300, c_s2735_0400, c_s2735_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2735.N0
