import UsLaw.Kernel.Norm
import States.MN.Admin.T8100.S0

namespace States.MN.Rules.Admin.T8100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8100.«s8100.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8100.«s8100.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8100.«s8100.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8100.«s8100.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8100.«s8100.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8100.«s8100.0600»

noncomputable def c_s8100_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "5a", some 6⟩, [], false⟩,
    ⟨⟨x0, "5b", some 7⟩, [], false⟩,
    ⟨⟨x0, "5c", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "10", some 13⟩, [], false⟩,
    ⟨⟨x0, "11", some 14⟩, [], false⟩,
    ⟨⟨x0, "11a", some 15⟩, [], false⟩,
    ⟨⟨x0, "12", some 16⟩, [], false⟩,
    ⟨⟨x0, "13", some 17⟩, [], false⟩,
    ⟨⟨x0, "13a", some 18⟩, [], false⟩,
    ⟨⟨x0, "13b", some 19⟩, [], false⟩,
    ⟨⟨x0, "13c", some 20⟩, [], false⟩,
    ⟨⟨x0, "14", some 21⟩, [], false⟩,
    ⟨⟨x0, "14a", some 22⟩, [], false⟩,
    ⟨⟨x0, "15", some 23⟩, [], false⟩,
    ⟨⟨x0, "16", some 24⟩, [], false⟩,
    ⟨⟨x0, "17", some 25⟩, [], false⟩,
    ⟨⟨x0, "18", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27]⟩

noncomputable def c_s8100_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8100_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/E", some 13⟩, [], false⟩,
    ⟨⟨x2, "4a", some 14⟩, [], false⟩,
    ⟨⟨x2, "4a/A", some 15⟩, [], false⟩,
    ⟨⟨x2, "4a/B", some 16⟩, [], false⟩,
    ⟨⟨x2, "4a/C", some 17⟩, [], false⟩,
    ⟨⟨x2, "5", some 18⟩, [], false⟩,
    ⟨⟨x2, "5a", some 19⟩, [], false⟩,
    ⟨⟨x2, "5a/A", some 20⟩, [], false⟩,
    ⟨⟨x2, "5a/B", some 21⟩, [], false⟩,
    ⟨⟨x2, "5a/C", some 22⟩, [], false⟩,
    ⟨⟨x2, "6", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 26⟩, [], false⟩,
    ⟨⟨x2, "7", some 27⟩, [], false⟩,
    ⟨⟨x2, "8", some 28⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 29⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 30⟩, [], false⟩,
    ⟨⟨x2, "8/C", some 31⟩, [], false⟩,
    ⟨⟨x2, "8/D", some 32⟩, [], false⟩,
    ⟨⟨x2, "8/E", some 33⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s8100_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8100_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4a", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8100_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s8100_0100, c_s8100_0200, c_s8100_0300, c_s8100_0400, c_s8100_0500, c_s8100_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8100_0100, c_s8100_0200, c_s8100_0300, c_s8100_0400, c_s8100_0500, c_s8100_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8100.N0
