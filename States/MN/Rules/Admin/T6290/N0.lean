import UsLaw.Kernel.Norm
import States.MN.Admin.T6290.S0

namespace States.MN.Rules.Admin.T6290.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6290.«s6290.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6290.«s6290.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6290.«s6290.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6290.«s6290.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6290.«s6290.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6290.«s6290.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6290.«s6290.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6290.«s6290.0800»

noncomputable def c_s6290_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6290_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6290_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6290_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "8/C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6290_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6290_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6290_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6290_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6290_0100, c_s6290_0200, c_s6290_0300, c_s6290_0400, c_s6290_0500, c_s6290_0600, c_s6290_0700, c_s6290_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6290_0100, c_s6290_0200, c_s6290_0300, c_s6290_0400, c_s6290_0500, c_s6290_0600, c_s6290_0700, c_s6290_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6290.N0
