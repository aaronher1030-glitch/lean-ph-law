import UsLaw.Kernel.Norm
import States.WA.Admin.T322.S0

namespace States.WA.Rules.Admin.T322.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T322.«s322-12-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T322.«s322-12-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T322.«s322-12-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T322.«s322-12-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T322.«s322-12-060»
noncomputable abbrev x5 : Sec := States.WA.Admin.T322.«s322-12-070»
noncomputable abbrev x6 : Sec := States.WA.Admin.T322.«s322-12-080»
noncomputable abbrev x7 : Sec := States.WA.Admin.T322.«s322-12-090»
noncomputable abbrev x8 : Sec := States.WA.Admin.T322.«s322-12-100»
noncomputable abbrev x9 : Sec := States.WA.Admin.T322.«s322-12-110»
noncomputable abbrev x10 : Sec := States.WA.Admin.T322.«s322-12-120»
noncomputable abbrev x11 : Sec := States.WA.Admin.T322.«s322-12-140»
noncomputable abbrev x12 : Sec := States.WA.Admin.T322.«s322-12-150»
noncomputable abbrev x13 : Sec := States.WA.Admin.T322.«s322-12-160»

noncomputable def c_s322_12_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_12_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_12_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_12_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_12_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_12_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_12_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s322_12_010, c_s322_12_020, c_s322_12_030, c_s322_12_040, c_s322_12_060, c_s322_12_070, c_s322_12_080, c_s322_12_090, c_s322_12_100, c_s322_12_110, c_s322_12_120, c_s322_12_140, c_s322_12_150, c_s322_12_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322_12_010, c_s322_12_020, c_s322_12_030, c_s322_12_040, c_s322_12_060, c_s322_12_070, c_s322_12_080, c_s322_12_090, c_s322_12_100, c_s322_12_110, c_s322_12_120, c_s322_12_140, c_s322_12_150, c_s322_12_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T322.N0
