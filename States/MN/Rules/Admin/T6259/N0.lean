import UsLaw.Kernel.Norm
import States.MN.Admin.T6259.S0

namespace States.MN.Rules.Admin.T6259.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6259.«s6259.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6259.«s6259.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6259.«s6259.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6259.«s6259.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6259.«s6259.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6259.«s6259.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6259.«s6259.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6259.«s6259.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6259.«s6259.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6259.«s6259.1000»

noncomputable def c_s6259_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6259_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6259_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6259_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6259_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6259_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6259_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6259_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6259_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6259_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s6259_0100, c_s6259_0200, c_s6259_0300, c_s6259_0400, c_s6259_0500, c_s6259_0600, c_s6259_0700, c_s6259_0800, c_s6259_0900, c_s6259_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6259_0100, c_s6259_0200, c_s6259_0300, c_s6259_0400, c_s6259_0500, c_s6259_0600, c_s6259_0700, c_s6259_0800, c_s6259_0900, c_s6259_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6259.N0
