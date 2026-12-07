import UsLaw.Kernel.Norm
import States.MN.Admin.T6254.S0

namespace States.MN.Rules.Admin.T6254.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6254.«s6254.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6254.«s6254.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6254.«s6254.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6254.«s6254.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6254.«s6254.0510»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6254.«s6254.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6254.«s6254.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6254.«s6254.0800»

noncomputable def c_s6254_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6254_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6254_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6254_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s6254_0510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s6254_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x5, "7/A/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "7/A/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "7/B", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6254_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6254_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6254_0100, c_s6254_0200, c_s6254_0300, c_s6254_0500, c_s6254_0510, c_s6254_0600, c_s6254_0700, c_s6254_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6254_0100, c_s6254_0200, c_s6254_0300, c_s6254_0500, c_s6254_0510, c_s6254_0600, c_s6254_0700, c_s6254_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6254.N0
