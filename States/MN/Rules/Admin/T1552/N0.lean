import UsLaw.Kernel.Norm
import States.MN.Admin.T1552.S0

namespace States.MN.Rules.Admin.T1552.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1552.«s1552.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1552.«s1552.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1552.«s1552.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1552.«s1552.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1552.«s1552.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1552.«s1552.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1552.«s1552.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1552.«s1552.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1552.«s1552.0090»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1552.«s1552.0100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1552.«s1552.0110»

noncomputable def c_s1552_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1552_0020 : Coverage :=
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

noncomputable def c_s1552_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1552_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1552_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/D/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/D/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/D/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/F/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/F/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1552_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/J", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/K", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1552_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/C/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/C/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/C/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/C/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/C/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/C/6", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/C/7", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/C/8", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/C/9", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1552_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1552_0090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/D", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1552_0100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1552_0110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1552_0010, c_s1552_0020, c_s1552_0030, c_s1552_0040, c_s1552_0050, c_s1552_0060, c_s1552_0070, c_s1552_0080, c_s1552_0090, c_s1552_0100, c_s1552_0110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1552_0010, c_s1552_0020, c_s1552_0030, c_s1552_0040, c_s1552_0050, c_s1552_0060, c_s1552_0070, c_s1552_0080, c_s1552_0090, c_s1552_0100, c_s1552_0110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1552.N0
