import UsLaw.Kernel.Norm
import States.MN.Admin.T2753.S0

namespace States.MN.Rules.Admin.T2753.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2753.«s2753.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2753.«s2753.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2753.«s2753.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2753.«s2753.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2753.«s2753.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2753.«s2753.0600»

noncomputable def c_s2753_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2753_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2753_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/G/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/G/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/G/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/G/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/G/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/G/6", some 13⟩, [], false⟩,
    ⟨⟨x2, "2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2753_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "8", some 9⟩, [], false⟩,
    ⟨⟨x3, "9", some 10⟩, [], false⟩,
    ⟨⟨x3, "10", some 11⟩, [], false⟩,
    ⟨⟨x3, "11", some 12⟩, [], false⟩,
    ⟨⟨x3, "12", some 13⟩, [], false⟩,
    ⟨⟨x3, "12/A", some 14⟩, [], false⟩,
    ⟨⟨x3, "12/B", some 15⟩, [], false⟩,
    ⟨⟨x3, "12/C", some 16⟩, [], false⟩,
    ⟨⟨x3, "12/C/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "12/C/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "12/C/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "12/C/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "12/C/5", some 21⟩, [], false⟩,
    ⟨⟨x3, "13", some 22⟩, [], false⟩,
    ⟨⟨x3, "14", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2753_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x4, "2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2753_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/H", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 20⟩, [], false⟩,
    ⟨⟨x5, "5", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/D", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/E", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/E/1", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/E/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "6", some 29⟩, [], false⟩,
    ⟨⟨x5, "6/A", some 30⟩, [], false⟩,
    ⟨⟨x5, "6/B", some 31⟩, [], false⟩,
    ⟨⟨x5, "6/B/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "6/B/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "6/C", some 34⟩, [], false⟩,
    ⟨⟨x5, "6/C/1", some 35⟩, [], false⟩,
    ⟨⟨x5, "6/C/2", some 36⟩, [], false⟩,
    ⟨⟨x5, "6/C/3", some 37⟩, [], false⟩,
    ⟨⟨x5, "6/D", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/E", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def all : List Coverage := [c_s2753_0100, c_s2753_0200, c_s2753_0300, c_s2753_0400, c_s2753_0500, c_s2753_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2753_0100, c_s2753_0200, c_s2753_0300, c_s2753_0400, c_s2753_0500, c_s2753_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2753.N0
