import UsLaw.Kernel.Norm
import States.MN.Admin.T4840.S0

namespace States.MN.Rules.Admin.T4840.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4840.«s4840.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4840.«s4840.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4840.«s4840.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4840.«s4840.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4840.«s4840.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4840.«s4840.0900»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4840.«s4840.1100»

noncomputable def c_s4840_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4840_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4840_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4840_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4840_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4840_0900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4840_1100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4840_0100, c_s4840_0200, c_s4840_0300, c_s4840_0400, c_s4840_0500, c_s4840_0900, c_s4840_1100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4840_0100, c_s4840_0200, c_s4840_0300, c_s4840_0400, c_s4840_0500, c_s4840_0900, c_s4840_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4840.N0
