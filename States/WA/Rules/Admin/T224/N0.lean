import UsLaw.Kernel.Norm
import States.WA.Admin.T224.S0

namespace States.WA.Rules.Admin.T224.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T224.«s224-12-001»
noncomputable abbrev x1 : Sec := States.WA.Admin.T224.«s224-12-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T224.«s224-12-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T224.«s224-12-030»
noncomputable abbrev x4 : Sec := States.WA.Admin.T224.«s224-12-040»
noncomputable abbrev x5 : Sec := States.WA.Admin.T224.«s224-12-050»
noncomputable abbrev x6 : Sec := States.WA.Admin.T224.«s224-12-060»
noncomputable abbrev x7 : Sec := States.WA.Admin.T224.«s224-12-070»
noncomputable abbrev x8 : Sec := States.WA.Admin.T224.«s224-12-080»
noncomputable abbrev x9 : Sec := States.WA.Admin.T224.«s224-12-090»
noncomputable abbrev x10 : Sec := States.WA.Admin.T224.«s224-12-100»
noncomputable abbrev x11 : Sec := States.WA.Admin.T224.«s224-12-105»
noncomputable abbrev x12 : Sec := States.WA.Admin.T224.«s224-12-110»
noncomputable abbrev x13 : Sec := States.WA.Admin.T224.«s224-12-115»
noncomputable abbrev x14 : Sec := States.WA.Admin.T224.«s224-12-120»
noncomputable abbrev x15 : Sec := States.WA.Admin.T224.«s224-12-125»
noncomputable abbrev x16 : Sec := States.WA.Admin.T224.«s224-12-130»
noncomputable abbrev x17 : Sec := States.WA.Admin.T224.«s224-12-135»

noncomputable def c_s224_12_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s224_12_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s224_12_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s224_12_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_12_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s224_12_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s224_12_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s224_12_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "3", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s224_12_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s224_12_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_12_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s224_12_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s224_12_001, c_s224_12_010, c_s224_12_020, c_s224_12_030, c_s224_12_040, c_s224_12_050, c_s224_12_060, c_s224_12_070, c_s224_12_080, c_s224_12_090, c_s224_12_100, c_s224_12_105, c_s224_12_110, c_s224_12_115, c_s224_12_120, c_s224_12_125, c_s224_12_130, c_s224_12_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s224_12_001, c_s224_12_010, c_s224_12_020, c_s224_12_030, c_s224_12_040, c_s224_12_050, c_s224_12_060, c_s224_12_070, c_s224_12_080, c_s224_12_090, c_s224_12_100, c_s224_12_105, c_s224_12_110, c_s224_12_115, c_s224_12_120, c_s224_12_125, c_s224_12_130, c_s224_12_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T224.N0
