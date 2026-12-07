import UsLaw.Kernel.Norm
import States.MN.Admin.T8205.S0

namespace States.MN.Rules.Admin.T8205.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8205.«s8205.1010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8205.«s8205.1020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8205.«s8205.1030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8205.«s8205.1040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8205.«s8205.1050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8205.«s8205.2000»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8205.«s8205.2010»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8205.«s8205.2100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8205.«s8205.2110»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8205.«s8205.2120»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8205.«s8205.3000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8205.«s8205.3200»

noncomputable def c_s8205_1010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/I", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8205_1020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8205_1030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8205_1040 : Coverage :=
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
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8205_1050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8205_2000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "1a/B/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1a/B/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1a/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "1a/D", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8205_2010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8205_2100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8205_2110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "1a/B/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1a/B/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "1a/C", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8205_2120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/C/4", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/C/5", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/D/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/D/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/D/3", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/D/4", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/D/5", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/D/6", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/D/7", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/D/8", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/D/8/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/D/8/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/D/8/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "1/D/8/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "1/D/8/e", some 22⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 23⟩, [], false⟩,
    ⟨⟨x9, "2", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8205_3000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/B/1/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/B/1/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/B/1/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/B/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x10, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8205_3200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/C/2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/C/2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/C/2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/C/2/d", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/C/2/e", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/D/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/D/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/D/3", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/D/4", some 15⟩, [], false⟩,
    ⟨⟨x11, "1/D/5", some 16⟩, [], false⟩,
    ⟨⟨x11, "1/D/6", some 17⟩, [], false⟩,
    ⟨⟨x11, "1/D/7", some 18⟩, [], false⟩,
    ⟨⟨x11, "1/D/7/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "1/D/7/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "1/D/7/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "1/D/7/d", some 22⟩, [], false⟩,
    ⟨⟨x11, "1/D/7/e", some 23⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 24⟩, [], false⟩,
    ⟨⟨x11, "2", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s8205_1010, c_s8205_1020, c_s8205_1030, c_s8205_1040, c_s8205_1050, c_s8205_2000, c_s8205_2010, c_s8205_2100, c_s8205_2110, c_s8205_2120, c_s8205_3000, c_s8205_3200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8205_1010, c_s8205_1020, c_s8205_1030, c_s8205_1040, c_s8205_1050, c_s8205_2000, c_s8205_2010, c_s8205_2100, c_s8205_2110, c_s8205_2120, c_s8205_3000, c_s8205_3200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8205.N0
