import UsLaw.Kernel.Norm
import States.MN.Admin.T1805.S0

namespace States.MN.Rules.Admin.T1805.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1805.«s1805.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1805.«s1805.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1805.«s1805.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1805.«s1805.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1805.«s1805.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1805.«s1805.0650»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1805.«s1805.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1805.«s1805.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1805.«s1805.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1805.«s1805.1500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1805.«s1805.1600»

noncomputable def c_s1805_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s1805_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "3a", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/D", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/E", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1805_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s1805_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1805_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1805_0650 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1805_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1805_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1805_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1805_1500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1805_1600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1805_0100, c_s1805_0200, c_s1805_0300, c_s1805_0400, c_s1805_0500, c_s1805_0650, c_s1805_0700, c_s1805_0800, c_s1805_0900, c_s1805_1500, c_s1805_1600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1805_0100, c_s1805_0200, c_s1805_0300, c_s1805_0400, c_s1805_0500, c_s1805_0650, c_s1805_0700, c_s1805_0800, c_s1805_0900, c_s1805_1500, c_s1805_1600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1805.N0
