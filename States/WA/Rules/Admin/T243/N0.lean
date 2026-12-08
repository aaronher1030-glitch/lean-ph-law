import UsLaw.Kernel.Norm
import States.WA.Admin.T243.S0

namespace States.WA.Rules.Admin.T243.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T243.«s243-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T243.«s243-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T243.«s243-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T243.«s243-01-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T243.«s243-01-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T243.«s243-01-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T243.«s243-01-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T243.«s243-01-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T243.«s243-01-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T243.«s243-01-100»
noncomputable abbrev x10 : Sec := States.WA.Admin.T243.«s243-01-110»
noncomputable abbrev x11 : Sec := States.WA.Admin.T243.«s243-01-120»
noncomputable abbrev x12 : Sec := States.WA.Admin.T243.«s243-01-130»
noncomputable abbrev x13 : Sec := States.WA.Admin.T243.«s243-01-140»
noncomputable abbrev x14 : Sec := States.WA.Admin.T243.«s243-01-150»

noncomputable def c_s243_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s243_01_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s243_01_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s243_01_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s243_01_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_01_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s243_01_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s243_01_010, c_s243_01_020, c_s243_01_030, c_s243_01_040, c_s243_01_050, c_s243_01_060, c_s243_01_070, c_s243_01_080, c_s243_01_090, c_s243_01_100, c_s243_01_110, c_s243_01_120, c_s243_01_130, c_s243_01_140, c_s243_01_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s243_01_010, c_s243_01_020, c_s243_01_030, c_s243_01_040, c_s243_01_050, c_s243_01_060, c_s243_01_070, c_s243_01_080, c_s243_01_090, c_s243_01_100, c_s243_01_110, c_s243_01_120, c_s243_01_130, c_s243_01_140, c_s243_01_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T243.N0
