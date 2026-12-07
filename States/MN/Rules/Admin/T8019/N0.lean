import UsLaw.Kernel.Norm
import States.MN.Admin.T8019.S0

namespace States.MN.Rules.Admin.T8019.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8019.«s8019.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8019.«s8019.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8019.«s8019.0405»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8019.«s8019.0500»

noncomputable def c_s8019_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "2a/A/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "2a/A/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2a/A/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "2a/B", some 7⟩, [], false⟩,
    ⟨⟨x0, "2a/B/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "2a/B/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "2a/B/3", some 10⟩, [], false⟩,
    ⟨⟨x0, "2a/C", some 11⟩, [], false⟩,
    ⟨⟨x0, "3", some 12⟩, [], false⟩,
    ⟨⟨x0, "4", some 13⟩, [], false⟩,
    ⟨⟨x0, "5", some 14⟩, [], false⟩,
    ⟨⟨x0, "6", some 15⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 16⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 17⟩, [], false⟩,
    ⟨⟨x0, "7", some 18⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 19⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 20⟩, [], false⟩,
    ⟨⟨x0, "7/C", some 21⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8019_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8019_0405 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "9", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩,
    ⟨⟨x2, "11", some 19⟩, [], false⟩,
    ⟨⟨x2, "12", some 20⟩, [], false⟩,
    ⟨⟨x2, "13", some 21⟩, [], false⟩,
    ⟨⟨x2, "14", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8019_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s8019_0100, c_s8019_0300, c_s8019_0405, c_s8019_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8019_0100, c_s8019_0300, c_s8019_0405, c_s8019_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8019.N0
