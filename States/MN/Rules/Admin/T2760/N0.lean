import UsLaw.Kernel.Norm
import States.MN.Admin.T2760.S0

namespace States.MN.Rules.Admin.T2760.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2760.«s2760.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2760.«s2760.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2760.«s2760.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2760.«s2760.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2760.«s2760.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2760.«s2760.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2760.«s2760.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2760.«s2760.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2760.«s2760.0090»

noncomputable def c_s2760_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2760_0020 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "14/A", some 14⟩, [], false⟩,
    ⟨⟨x1, "14/B", some 15⟩, [], false⟩,
    ⟨⟨x1, "14/C", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "15/A", some 18⟩, [], false⟩,
    ⟨⟨x1, "15/B", some 19⟩, [], false⟩,
    ⟨⟨x1, "15/C", some 20⟩, [], false⟩,
    ⟨⟨x1, "15/D", some 21⟩, [], false⟩,
    ⟨⟨x1, "16", some 22⟩, [], false⟩,
    ⟨⟨x1, "17", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2760_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2760_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2760_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/A/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/A/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/A/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s2760_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/A/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/A/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/A/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/A/4", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/A/5", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/A/6", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 22⟩, [], false⟩,
    ⟨⟨x5, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s2760_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2760_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2760_0090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/A/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/A/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/A/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/A/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/A/5", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s2760_0010, c_s2760_0020, c_s2760_0030, c_s2760_0040, c_s2760_0050, c_s2760_0060, c_s2760_0070, c_s2760_0080, c_s2760_0090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2760_0010, c_s2760_0020, c_s2760_0030, c_s2760_0040, c_s2760_0050, c_s2760_0060, c_s2760_0070, c_s2760_0080, c_s2760_0090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2760.N0
