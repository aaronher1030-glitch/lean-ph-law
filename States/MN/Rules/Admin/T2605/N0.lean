import UsLaw.Kernel.Norm
import States.MN.Admin.T2605.S0

namespace States.MN.Rules.Admin.T2605.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2605.«s2605.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2605.«s2605.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2605.«s2605.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2605.«s2605.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2605.«s2605.0500»

noncomputable def c_s2605_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2605_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩,
    ⟨⟨x1, "F", some 5⟩, [], false⟩,
    ⟨⟨x1, "F/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "F/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "F/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "F/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "F/5", some 10⟩, [], false⟩,
    ⟨⟨x1, "F/6", some 11⟩, [], false⟩,
    ⟨⟨x1, "F/7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2605_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2605_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2605_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s2605_0100, c_s2605_0200, c_s2605_0300, c_s2605_0400, c_s2605_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2605_0100, c_s2605_0200, c_s2605_0300, c_s2605_0400, c_s2605_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2605.N0
