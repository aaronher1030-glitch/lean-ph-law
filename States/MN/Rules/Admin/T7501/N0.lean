import UsLaw.Kernel.Norm
import States.MN.Admin.T7501.S0

namespace States.MN.Rules.Admin.T7501.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7501.«s7501.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7501.«s7501.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7501.«s7501.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7501.«s7501.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7501.«s7501.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7501.«s7501.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7501.«s7501.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7501.«s7501.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7501.«s7501.0900»

noncomputable def c_s7501_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7501_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7501_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩,
    ⟨⟨x2, "G", some 6⟩, [], false⟩,
    ⟨⟨x2, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7501_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7501_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7501_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7501_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7501_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7501_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7501_0100, c_s7501_0200, c_s7501_0300, c_s7501_0400, c_s7501_0500, c_s7501_0600, c_s7501_0700, c_s7501_0800, c_s7501_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7501_0100, c_s7501_0200, c_s7501_0300, c_s7501_0400, c_s7501_0500, c_s7501_0600, c_s7501_0700, c_s7501_0800, c_s7501_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7501.N0
