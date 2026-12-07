import UsLaw.Kernel.Norm
import States.MN.Admin.T1508.S0

namespace States.MN.Rules.Admin.T1508.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1508.«s1508.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1508.«s1508.0015»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1508.«s1508.0020»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1508.«s1508.0025»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1508.«s1508.0030»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1508.«s1508.0035»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1508.«s1508.0040»

noncomputable def c_s1508_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1508_0015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1508_0020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1508_0025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/D/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/D/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/D/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/D/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/D/5", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/D/6", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/D/7", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/D/8", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/D/9", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 17⟩, [], false⟩,
    ⟨⟨x3, "2", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1508_0030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1508_0035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1508_0040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1508_0010, c_s1508_0015, c_s1508_0020, c_s1508_0025, c_s1508_0030, c_s1508_0035, c_s1508_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1508_0010, c_s1508_0015, c_s1508_0020, c_s1508_0025, c_s1508_0030, c_s1508_0035, c_s1508_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1508.N0
