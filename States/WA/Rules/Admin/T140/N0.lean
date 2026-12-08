import UsLaw.Kernel.Norm
import States.WA.Admin.T140.S0

namespace States.WA.Rules.Admin.T140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T140.«s140-09-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T140.«s140-09-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T140.«s140-09-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T140.«s140-09-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T140.«s140-09-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T140.«s140-09-065»
noncomputable abbrev x6 : Sec := States.WA.Admin.T140.«s140-09-110»
noncomputable abbrev x7 : Sec := States.WA.Admin.T140.«s140-09-128»
noncomputable abbrev x8 : Sec := States.WA.Admin.T140.«s140-09-129»
noncomputable abbrev x9 : Sec := States.WA.Admin.T140.«s140-09-130»
noncomputable abbrev x10 : Sec := States.WA.Admin.T140.«s140-09-140»
noncomputable abbrev x11 : Sec := States.WA.Admin.T140.«s140-09-150»
noncomputable abbrev x12 : Sec := States.WA.Admin.T140.«s140-09-155»
noncomputable abbrev x13 : Sec := States.WA.Admin.T140.«s140-09-160»
noncomputable abbrev x14 : Sec := States.WA.Admin.T140.«s140-09-170»
noncomputable abbrev x15 : Sec := States.WA.Admin.T140.«s140-09-173»
noncomputable abbrev x16 : Sec := States.WA.Admin.T140.«s140-09-175»
noncomputable abbrev x17 : Sec := States.WA.Admin.T140.«s140-09-180»
noncomputable abbrev x18 : Sec := States.WA.Admin.T140.«s140-09-182»
noncomputable abbrev x19 : Sec := States.WA.Admin.T140.«s140-09-183»
noncomputable abbrev x20 : Sec := States.WA.Admin.T140.«s140-09-185»
noncomputable abbrev x21 : Sec := States.WA.Admin.T140.«s140-09-220»
noncomputable abbrev x22 : Sec := States.WA.Admin.T140.«s140-09-230»
noncomputable abbrev x23 : Sec := States.WA.Admin.T140.«s140-12-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T140.«s140-12-020»
noncomputable abbrev x25 : Sec := States.WA.Admin.T140.«s140-12-030»
noncomputable abbrev x26 : Sec := States.WA.Admin.T140.«s140-12-040»
noncomputable abbrev x27 : Sec := States.WA.Admin.T140.«s140-12-050»
noncomputable abbrev x28 : Sec := States.WA.Admin.T140.«s140-12-060»
noncomputable abbrev x29 : Sec := States.WA.Admin.T140.«s140-12-070»
noncomputable abbrev x30 : Sec := States.WA.Admin.T140.«s140-12-080»
noncomputable abbrev x31 : Sec := States.WA.Admin.T140.«s140-12-090»
noncomputable abbrev x32 : Sec := States.WA.Admin.T140.«s140-12-100»
noncomputable abbrev x33 : Sec := States.WA.Admin.T140.«s140-12-110»

noncomputable def c_s140_09_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_09_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_09_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_09_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_128 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_129 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_09_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_09_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/a/i", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/a/ii", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/a/iii", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/a/iv", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/a/v", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/a/vi", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/a/vii", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s140_09_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_173 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_09_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_182 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_183 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_09_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_09_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_12_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_050 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_060 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩,
    ⟨⟨x28, "3", some 6⟩, [], false⟩,
    ⟨⟨x28, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_12_070 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_080 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_090 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_12_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s140_12_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_09_010, c_s140_09_020, c_s140_09_030, c_s140_09_040, c_s140_09_050, c_s140_09_065, c_s140_09_110, c_s140_09_128, c_s140_09_129, c_s140_09_130, c_s140_09_140, c_s140_09_150, c_s140_09_155, c_s140_09_160, c_s140_09_170, c_s140_09_173, c_s140_09_175, c_s140_09_180, c_s140_09_182, c_s140_09_183, c_s140_09_185, c_s140_09_220, c_s140_09_230, c_s140_12_010, c_s140_12_020, c_s140_12_030, c_s140_12_040, c_s140_12_050, c_s140_12_060, c_s140_12_070, c_s140_12_080, c_s140_12_090, c_s140_12_100, c_s140_12_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_09_010, c_s140_09_020, c_s140_09_030, c_s140_09_040, c_s140_09_050, c_s140_09_065, c_s140_09_110, c_s140_09_128, c_s140_09_129, c_s140_09_130, c_s140_09_140, c_s140_09_150, c_s140_09_155, c_s140_09_160, c_s140_09_170, c_s140_09_173, c_s140_09_175, c_s140_09_180, c_s140_09_182, c_s140_09_183, c_s140_09_185, c_s140_09_220, c_s140_09_230, c_s140_12_010, c_s140_12_020, c_s140_12_030, c_s140_12_040, c_s140_12_050, c_s140_12_060, c_s140_12_070, c_s140_12_080, c_s140_12_090, c_s140_12_100, c_s140_12_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T140.N0
