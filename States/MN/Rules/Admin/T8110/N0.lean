import UsLaw.Kernel.Norm
import States.MN.Admin.T8110.S0

namespace States.MN.Rules.Admin.T8110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8110.«s8110.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8110.«s8110.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8110.«s8110.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8110.«s8110.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8110.«s8110.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8110.«s8110.0500»

noncomputable def c_s8110_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8110_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/B/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/B/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/B/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/B/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/B/5", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/B/6", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/F/1", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/F/2", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/F/3", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/F/4", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/F/5", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/F/6", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/F/7", some 28⟩, [], false⟩,
    ⟨⟨x1, "2/G", some 29⟩, [], false⟩,
    ⟨⟨x1, "2/G/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "2/G/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "2/G/3", some 32⟩, [], false⟩,
    ⟨⟨x1, "2/G/4", some 33⟩, [], false⟩,
    ⟨⟨x1, "2/G/5", some 34⟩, [], false⟩,
    ⟨⟨x1, "2/G/6", some 35⟩, [], false⟩,
    ⟨⟨x1, "2/G/7", some 36⟩, [], false⟩,
    ⟨⟨x1, "2/G/8", some 37⟩, [], false⟩,
    ⟨⟨x1, "2/H", some 38⟩, [], false⟩,
    ⟨⟨x1, "2/H/1", some 39⟩, [], false⟩,
    ⟨⟨x1, "2/H/2", some 40⟩, [], false⟩,
    ⟨⟨x1, "2/H/3", some 41⟩, [], false⟩,
    ⟨⟨x1, "2/I", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s8110_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩,
    ⟨⟨x2, "G", some 6⟩, [], false⟩,
    ⟨⟨x2, "H", some 7⟩, [], false⟩,
    ⟨⟨x2, "I", some 8⟩, [], false⟩,
    ⟨⟨x2, "J", some 9⟩, [], false⟩,
    ⟨⟨x2, "K", some 10⟩, [], false⟩,
    ⟨⟨x2, "L", some 11⟩, [], false⟩,
    ⟨⟨x2, "L/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "L/2", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8110_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8110_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8110_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8110_0100, c_s8110_0200, c_s8110_0250, c_s8110_0300, c_s8110_0400, c_s8110_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8110_0100, c_s8110_0200, c_s8110_0250, c_s8110_0300, c_s8110_0400, c_s8110_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8110.N0
