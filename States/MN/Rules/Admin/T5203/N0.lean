import UsLaw.Kernel.Norm
import States.MN.Admin.T5203.S0

namespace States.MN.Rules.Admin.T5203.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5203.«s5203.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5203.«s5203.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5203.«s5203.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5203.«s5203.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5203.«s5203.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5203.«s5203.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5203.«s5203.0070»

noncomputable def c_s5203_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5203_0020 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5203_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5203_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5203_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩,
    ⟨⟨x4, "H", some 7⟩, [], false⟩,
    ⟨⟨x4, "I", some 8⟩, [], false⟩,
    ⟨⟨x4, "J", some 9⟩, [], false⟩,
    ⟨⟨x4, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5203_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/C/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/C/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/C/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/F", some 20⟩, [], false⟩,
    ⟨⟨x5, "4", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5203_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s5203_0010, c_s5203_0020, c_s5203_0030, c_s5203_0040, c_s5203_0050, c_s5203_0060, c_s5203_0070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5203_0010, c_s5203_0020, c_s5203_0030, c_s5203_0040, c_s5203_0050, c_s5203_0060, c_s5203_0070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5203.N0
