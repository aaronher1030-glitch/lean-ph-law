import UsLaw.Kernel.Norm
import States.WA.Admin.T467.S0

namespace States.WA.Rules.Admin.T467.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T467.«s467-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T467.«s467-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T467.«s467-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T467.«s467-01-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T467.«s467-01-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T467.«s467-01-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T467.«s467-02-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T467.«s467-02-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T467.«s467-02-030»
noncomputable abbrev x9 : Sec := States.WA.Admin.T467.«s467-02-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T467.«s467-02-070»
noncomputable abbrev x11 : Sec := States.WA.Admin.T467.«s467-02-080»
noncomputable abbrev x12 : Sec := States.WA.Admin.T467.«s467-02-090»
noncomputable abbrev x13 : Sec := States.WA.Admin.T467.«s467-02-110»
noncomputable abbrev x14 : Sec := States.WA.Admin.T467.«s467-02-120»
noncomputable abbrev x15 : Sec := States.WA.Admin.T467.«s467-02-130»
noncomputable abbrev x16 : Sec := States.WA.Admin.T467.«s467-02-140»
noncomputable abbrev x17 : Sec := States.WA.Admin.T467.«s467-03-010»

noncomputable def c_s467_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_01_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_01_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_01_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_02_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_02_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s467_02_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩,
    ⟨⟨x8, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s467_02_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_02_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "3", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s467_02_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_02_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_02_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_02_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_02_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "3", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/c/i", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/c/ii", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s467_02_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s467_03_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s467_01_010, c_s467_01_020, c_s467_01_030, c_s467_01_040, c_s467_01_050, c_s467_01_060, c_s467_02_010, c_s467_02_020, c_s467_02_030, c_s467_02_050, c_s467_02_070, c_s467_02_080, c_s467_02_090, c_s467_02_110, c_s467_02_120, c_s467_02_130, c_s467_02_140, c_s467_03_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s467_01_010, c_s467_01_020, c_s467_01_030, c_s467_01_040, c_s467_01_050, c_s467_01_060, c_s467_02_010, c_s467_02_020, c_s467_02_030, c_s467_02_050, c_s467_02_070, c_s467_02_080, c_s467_02_090, c_s467_02_110, c_s467_02_120, c_s467_02_130, c_s467_02_140, c_s467_03_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T467.N0
