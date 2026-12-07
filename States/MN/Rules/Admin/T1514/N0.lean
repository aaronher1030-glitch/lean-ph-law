import UsLaw.Kernel.Norm
import States.MN.Admin.T1514.S0

namespace States.MN.Rules.Admin.T1514.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1514.«s1514.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1514.«s1514.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1514.«s1514.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1514.«s1514.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1514.«s1514.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1514.«s1514.0600»

noncomputable def c_s1514_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1514_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1514_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩,
    ⟨⟨x2, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1514_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1514_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1514_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s1514_0100, c_s1514_0200, c_s1514_0300, c_s1514_0400, c_s1514_0500, c_s1514_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1514_0100, c_s1514_0200, c_s1514_0300, c_s1514_0400, c_s1514_0500, c_s1514_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1514.N0
