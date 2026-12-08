import UsLaw.Kernel.Norm
import States.WA.Admin.T34.S0

namespace States.WA.Rules.Admin.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T34.«s34-02-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T34.«s34-02-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T34.«s34-02-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T34.«s34-02-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T34.«s34-04-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T34.«s34-04-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T34.«s34-04-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T34.«s34-04-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T34.«s34-04-050»
noncomputable abbrev x9 : Sec := States.WA.Admin.T34.«s34-04-060»
noncomputable abbrev x10 : Sec := States.WA.Admin.T34.«s34-04-070»
noncomputable abbrev x11 : Sec := States.WA.Admin.T34.«s34-04-080»
noncomputable abbrev x12 : Sec := States.WA.Admin.T34.«s34-04-090»
noncomputable abbrev x13 : Sec := States.WA.Admin.T34.«s34-04-100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T34.«s34-04-110»
noncomputable abbrev x15 : Sec := States.WA.Admin.T34.«s34-04-120»

noncomputable def c_s34_02_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_02_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_02_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_02_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s34_04_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s34_04_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_04_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s34_04_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s34_04_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "e", some 4⟩, [], false⟩,
    ⟨⟨x8, "f", some 5⟩, [], false⟩,
    ⟨⟨x8, "f/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "f/3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_04_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s34_04_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_04_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_04_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_04_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_04_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_04_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_02_010, c_s34_02_020, c_s34_02_030, c_s34_02_040, c_s34_04_010, c_s34_04_020, c_s34_04_030, c_s34_04_040, c_s34_04_050, c_s34_04_060, c_s34_04_070, c_s34_04_080, c_s34_04_090, c_s34_04_100, c_s34_04_110, c_s34_04_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_02_010, c_s34_02_020, c_s34_02_030, c_s34_02_040, c_s34_04_010, c_s34_04_020, c_s34_04_030, c_s34_04_040, c_s34_04_050, c_s34_04_060, c_s34_04_070, c_s34_04_080, c_s34_04_090, c_s34_04_100, c_s34_04_110, c_s34_04_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T34.N0
