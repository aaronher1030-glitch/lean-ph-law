import UsLaw.Kernel.Norm
import States.MN.Admin.T6242.S0

namespace States.MN.Rules.Admin.T6242.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6242.«s6242.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6242.«s6242.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6242.«s6242.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6242.«s6242.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6242.«s6242.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6242.«s6242.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6242.«s6242.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6242.«s6242.0900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6242.«s6242.1000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6242.«s6242.1100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6242.«s6242.1200»

noncomputable def c_s6242_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6242_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x1, "7/B", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6242_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6242_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6242_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6242_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6242_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6242_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6242_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6242_1100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6242_1200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s6242_0100, c_s6242_0200, c_s6242_0300, c_s6242_0400, c_s6242_0500, c_s6242_0600, c_s6242_0800, c_s6242_0900, c_s6242_1000, c_s6242_1100, c_s6242_1200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6242_0100, c_s6242_0200, c_s6242_0300, c_s6242_0400, c_s6242_0500, c_s6242_0600, c_s6242_0800, c_s6242_0900, c_s6242_1000, c_s6242_1100, c_s6242_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6242.N0
