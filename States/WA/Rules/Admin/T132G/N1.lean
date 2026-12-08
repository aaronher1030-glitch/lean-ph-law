import UsLaw.Kernel.Norm
import States.WA.Admin.T132G.S0

namespace States.WA.Rules.Admin.T132G.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132G.«s132G-168-140»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132G.«s132G-168-150»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132G.«s132G-168-160»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132G.«s132G-168-170»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132G.«s132G-168-180»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132G.«s132G-168-190»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132G.«s132G-276-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132G.«s132G-276-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132G.«s132G-276-050»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132G.«s132G-276-060»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132G.«s132G-276-070»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132G.«s132G-276-080»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132G.«s132G-276-090»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132G.«s132G-276-100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132G.«s132G-276-110»
noncomputable abbrev x15 : Sec := States.WA.Admin.T132G.«s132G-276-120»
noncomputable abbrev x16 : Sec := States.WA.Admin.T132G.«s132G-276-130»
noncomputable abbrev x17 : Sec := States.WA.Admin.T132G.«s132G-276-140»
noncomputable abbrev x18 : Sec := States.WA.Admin.T132G.«s132G-276-900»
noncomputable abbrev x19 : Sec := States.WA.Admin.T132G.«s132G-325-010»
noncomputable abbrev x20 : Sec := States.WA.Admin.T132G.«s132G-325-020»
noncomputable abbrev x21 : Sec := States.WA.Admin.T132G.«s132G-325-030»

noncomputable def c_s132G_168_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_168_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132G_168_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_168_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132G_168_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132G_168_190 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132G_276_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s132G_276_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132G_276_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132G_276_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132G_276_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_276_900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132G_325_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_325_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132G_325_030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132G_168_140, c_s132G_168_150, c_s132G_168_160, c_s132G_168_170, c_s132G_168_180, c_s132G_168_190, c_s132G_276_010, c_s132G_276_020, c_s132G_276_050, c_s132G_276_060, c_s132G_276_070, c_s132G_276_080, c_s132G_276_090, c_s132G_276_100, c_s132G_276_110, c_s132G_276_120, c_s132G_276_130, c_s132G_276_140, c_s132G_276_900, c_s132G_325_010, c_s132G_325_020, c_s132G_325_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132G_168_140, c_s132G_168_150, c_s132G_168_160, c_s132G_168_170, c_s132G_168_180, c_s132G_168_190, c_s132G_276_010, c_s132G_276_020, c_s132G_276_050, c_s132G_276_060, c_s132G_276_070, c_s132G_276_080, c_s132G_276_090, c_s132G_276_100, c_s132G_276_110, c_s132G_276_120, c_s132G_276_130, c_s132G_276_140, c_s132G_276_900, c_s132G_325_010, c_s132G_325_020, c_s132G_325_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132G.N1
