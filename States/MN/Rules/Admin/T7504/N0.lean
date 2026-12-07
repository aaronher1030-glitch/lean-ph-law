import UsLaw.Kernel.Norm
import States.MN.Admin.T7504.S0

namespace States.MN.Rules.Admin.T7504.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7504.«s7504.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7504.«s7504.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7504.«s7504.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7504.«s7504.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7504.«s7504.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7504.«s7504.0600»

noncomputable def c_s7504_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s7504_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7504_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "C", some 5⟩, [], false⟩,
    ⟨⟨x2, "D", some 6⟩, [], false⟩,
    ⟨⟨x2, "E", some 7⟩, [], false⟩,
    ⟨⟨x2, "F", some 8⟩, [], false⟩,
    ⟨⟨x2, "G", some 9⟩, [], false⟩,
    ⟨⟨x2, "H", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7504_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩,
    ⟨⟨x3, "H", some 7⟩, [], false⟩,
    ⟨⟨x3, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7504_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7504_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7504_0100, c_s7504_0200, c_s7504_0300, c_s7504_0400, c_s7504_0500, c_s7504_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7504_0100, c_s7504_0200, c_s7504_0300, c_s7504_0400, c_s7504_0500, c_s7504_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7504.N0
