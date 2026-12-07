import UsLaw.Kernel.Norm
import States.MN.Admin.T4525.S0

namespace States.MN.Rules.Admin.T4525.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4525.«s4525.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4525.«s4525.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4525.«s4525.0150»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4525.«s4525.0200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4525.«s4525.0210»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4525.«s4525.0220»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4525.«s4525.0320»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4525.«s4525.0340»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4525.«s4525.0500»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4525.«s4525.0550»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4525.«s4525.0900»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4525.«s4525.1000»

noncomputable def c_s4525_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4525_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1a", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2a/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "2a/B", some 5⟩, [], false⟩,
    ⟨⟨x1, "2b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "6a", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4525_0150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4525_0200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3a", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 5⟩, [], false⟩,
    ⟨⟨x3, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4525_0210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3a", some 3⟩, [], false⟩,
    ⟨⟨x4, "4", some 4⟩, [], false⟩,
    ⟨⟨x4, "5", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/D", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4525_0220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4525_0320 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4525_0340 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4525_0500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2a", some 2⟩, [], false⟩,
    ⟨⟨x8, "3", some 3⟩, [], false⟩,
    ⟨⟨x8, "4", some 4⟩, [], false⟩,
    ⟨⟨x8, "5", some 5⟩, [], false⟩,
    ⟨⟨x8, "6", some 6⟩, [], false⟩,
    ⟨⟨x8, "7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4525_0550 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4525_0900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4525_1000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s4525_0010, c_s4525_0100, c_s4525_0150, c_s4525_0200, c_s4525_0210, c_s4525_0220, c_s4525_0320, c_s4525_0340, c_s4525_0500, c_s4525_0550, c_s4525_0900, c_s4525_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4525_0010, c_s4525_0100, c_s4525_0150, c_s4525_0200, c_s4525_0210, c_s4525_0220, c_s4525_0320, c_s4525_0340, c_s4525_0500, c_s4525_0550, c_s4525_0900, c_s4525_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4525.N0
