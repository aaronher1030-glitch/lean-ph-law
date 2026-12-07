import UsLaw.Kernel.Norm
import States.MN.Admin.T6287.S0

namespace States.MN.Rules.Admin.T6287.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6287.«s6287.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6287.«s6287.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6287.«s6287.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6287.«s6287.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6287.«s6287.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6287.«s6287.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6287.«s6287.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6287.«s6287.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6287.«s6287.0900»

noncomputable def c_s6287_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6287_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6287_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6287_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6287_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6287_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "6", some 11⟩, [], false⟩,
    ⟨⟨x5, "7", some 12⟩, [], false⟩,
    ⟨⟨x5, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6287_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6287_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6287_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s6287_0100, c_s6287_0200, c_s6287_0300, c_s6287_0400, c_s6287_0500, c_s6287_0600, c_s6287_0700, c_s6287_0800, c_s6287_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6287_0100, c_s6287_0200, c_s6287_0300, c_s6287_0400, c_s6287_0500, c_s6287_0600, c_s6287_0700, c_s6287_0800, c_s6287_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6287.N0
