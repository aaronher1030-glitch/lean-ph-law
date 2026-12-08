import UsLaw.Kernel.Norm
import States.WA.Admin.T143.S0

namespace States.WA.Rules.Admin.T143.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T143.«s143-06-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T143.«s143-06-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T143.«s143-06-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T143.«s143-06-050»
noncomputable abbrev x4 : Sec := States.WA.Admin.T143.«s143-06-060»
noncomputable abbrev x5 : Sec := States.WA.Admin.T143.«s143-06-070»
noncomputable abbrev x6 : Sec := States.WA.Admin.T143.«s143-06-080»
noncomputable abbrev x7 : Sec := States.WA.Admin.T143.«s143-06-100»
noncomputable abbrev x8 : Sec := States.WA.Admin.T143.«s143-06-110»
noncomputable abbrev x9 : Sec := States.WA.Admin.T143.«s143-06-120»
noncomputable abbrev x10 : Sec := States.WA.Admin.T143.«s143-06-130»
noncomputable abbrev x11 : Sec := States.WA.Admin.T143.«s143-06-140»
noncomputable abbrev x12 : Sec := States.WA.Admin.T143.«s143-06-160»
noncomputable abbrev x13 : Sec := States.WA.Admin.T143.«s143-06-170»
noncomputable abbrev x14 : Sec := States.WA.Admin.T143.«s143-06-180»
noncomputable abbrev x15 : Sec := States.WA.Admin.T143.«s143-06-190»
noncomputable abbrev x16 : Sec := States.WA.Admin.T143.«s143-10-010»

noncomputable def c_s143_06_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_06_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_06_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143_06_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_06_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_06_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_06_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_06_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143_06_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_06_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143_10_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s143_06_010, c_s143_06_020, c_s143_06_030, c_s143_06_050, c_s143_06_060, c_s143_06_070, c_s143_06_080, c_s143_06_100, c_s143_06_110, c_s143_06_120, c_s143_06_130, c_s143_06_140, c_s143_06_160, c_s143_06_170, c_s143_06_180, c_s143_06_190, c_s143_10_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143_06_010, c_s143_06_020, c_s143_06_030, c_s143_06_050, c_s143_06_060, c_s143_06_070, c_s143_06_080, c_s143_06_100, c_s143_06_110, c_s143_06_120, c_s143_06_130, c_s143_06_140, c_s143_06_160, c_s143_06_170, c_s143_06_180, c_s143_06_190, c_s143_10_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T143.N0
