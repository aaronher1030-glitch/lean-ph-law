import UsLaw.Kernel.Norm
import States.MN.Admin.T6950.S0

namespace States.MN.Rules.Admin.T6950.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6950.«s6950.1000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6950.«s6950.1010»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6950.«s6950.1020»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6950.«s6950.1030»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6950.«s6950.1040»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6950.«s6950.1050»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6950.«s6950.1060»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6950.«s6950.1070»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6950.«s6950.1080»

noncomputable def c_s6950_1000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6950_1010 : Coverage :=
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
    ⟨⟨x1, "11/A", some 11⟩, [], false⟩,
    ⟨⟨x1, "11/B", some 12⟩, [], false⟩,
    ⟨⟨x1, "11/C", some 13⟩, [], false⟩,
    ⟨⟨x1, "11/D", some 14⟩, [], false⟩,
    ⟨⟨x1, "12", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6950_1020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6950_1030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6950_1040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6950_1050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6950_1060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/E", some 17⟩, [], false⟩,
    ⟨⟨x6, "5", some 18⟩, [], false⟩,
    ⟨⟨x6, "6", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 21⟩, [], false⟩,
    ⟨⟨x6, "6/C", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/D", some 23⟩, [], false⟩,
    ⟨⟨x6, "6/E", some 24⟩, [], false⟩,
    ⟨⟨x6, "6/F", some 25⟩, [], false⟩,
    ⟨⟨x6, "7", some 26⟩, [], false⟩,
    ⟨⟨x6, "7/A", some 27⟩, [], false⟩,
    ⟨⟨x6, "7/B", some 28⟩, [], false⟩,
    ⟨⟨x6, "7/C", some 29⟩, [], false⟩,
    ⟨⟨x6, "7/D", some 30⟩, [], false⟩,
    ⟨⟨x6, "7/E", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s6950_1070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/A/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/A/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/A/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 16⟩, [], false⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/A/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/A/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6950_1080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s6950_1000, c_s6950_1010, c_s6950_1020, c_s6950_1030, c_s6950_1040, c_s6950_1050, c_s6950_1060, c_s6950_1070, c_s6950_1080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6950_1000, c_s6950_1010, c_s6950_1020, c_s6950_1030, c_s6950_1040, c_s6950_1050, c_s6950_1060, c_s6950_1070, c_s6950_1080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6950.N0
