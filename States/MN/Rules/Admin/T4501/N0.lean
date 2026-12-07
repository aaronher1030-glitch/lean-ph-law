import UsLaw.Kernel.Norm
import States.MN.Admin.T4501.S0

namespace States.MN.Rules.Admin.T4501.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4501.«s4501.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4501.«s4501.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4501.«s4501.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4501.«s4501.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4501.«s4501.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4501.«s4501.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4501.«s4501.0700»

noncomputable def c_s4501_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4501_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2a", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "4a", some 5⟩, [], false⟩,
    ⟨⟨x1, "4b", some 6⟩, [], false⟩,
    ⟨⟨x1, "4c", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "7a", some 11⟩, [], false⟩,
    ⟨⟨x1, "7b", some 12⟩, [], false⟩,
    ⟨⟨x1, "7b/A", some 13⟩, [], false⟩,
    ⟨⟨x1, "7b/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "7b/C", some 15⟩, [], false⟩,
    ⟨⟨x1, "7c", some 16⟩, [], false⟩,
    ⟨⟨x1, "8", some 17⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 18⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 19⟩, [], false⟩,
    ⟨⟨x1, "8/C", some 20⟩, [], false⟩,
    ⟨⟨x1, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4501_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4501_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1a", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4501_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4501_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1a", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4501_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4501_0010, c_s4501_0100, c_s4501_0200, c_s4501_0300, c_s4501_0400, c_s4501_0500, c_s4501_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4501_0010, c_s4501_0100, c_s4501_0200, c_s4501_0300, c_s4501_0400, c_s4501_0500, c_s4501_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4501.N0
