import UsLaw.Kernel.Norm
import States.WA.Admin.T430.S0

namespace States.WA.Rules.Admin.T430.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T430.«s430-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T430.«s430-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T430.«s430-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T430.«s430-01-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T430.«s430-01-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T430.«s430-01-070»
noncomputable abbrev x6 : Sec := States.WA.Admin.T430.«s430-01-080»
noncomputable abbrev x7 : Sec := States.WA.Admin.T430.«s430-01-090»
noncomputable abbrev x8 : Sec := States.WA.Admin.T430.«s430-01-110»
noncomputable abbrev x9 : Sec := States.WA.Admin.T430.«s430-01-120»
noncomputable abbrev x10 : Sec := States.WA.Admin.T430.«s430-01-130»

noncomputable def c_s430_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s430_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s430_01_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s430_01_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_01_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩,
    ⟨⟨x5, "5", some 13⟩, [], false⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/a/i", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/a/ii", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "7", some 20⟩, [], false⟩,
    ⟨⟨x5, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s430_01_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s430_01_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "6", some 13⟩, [], false⟩,
    ⟨⟨x7, "7", some 14⟩, [], false⟩,
    ⟨⟨x7, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s430_01_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s430_01_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_01_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s430_01_010, c_s430_01_020, c_s430_01_030, c_s430_01_040, c_s430_01_050, c_s430_01_070, c_s430_01_080, c_s430_01_090, c_s430_01_110, c_s430_01_120, c_s430_01_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s430_01_010, c_s430_01_020, c_s430_01_030, c_s430_01_040, c_s430_01_050, c_s430_01_070, c_s430_01_080, c_s430_01_090, c_s430_01_110, c_s430_01_120, c_s430_01_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T430.N0
