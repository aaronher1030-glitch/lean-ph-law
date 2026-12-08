import UsLaw.Kernel.Norm
import States.NV.Admin.T685A.S0

namespace States.NV.Rules.Admin.T685A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T685A.«s685A.115»
noncomputable abbrev x1 : Sec := States.NV.Admin.T685A.«s685A.120»
noncomputable abbrev x2 : Sec := States.NV.Admin.T685A.«s685A.123»
noncomputable abbrev x3 : Sec := States.NV.Admin.T685A.«s685A.140»
noncomputable abbrev x4 : Sec := States.NV.Admin.T685A.«s685A.145»
noncomputable abbrev x5 : Sec := States.NV.Admin.T685A.«s685A.148»
noncomputable abbrev x6 : Sec := States.NV.Admin.T685A.«s685A.150»
noncomputable abbrev x7 : Sec := States.NV.Admin.T685A.«s685A.155»
noncomputable abbrev x8 : Sec := States.NV.Admin.T685A.«s685A.205»
noncomputable abbrev x9 : Sec := States.NV.Admin.T685A.«s685A.215»
noncomputable abbrev x10 : Sec := States.NV.Admin.T685A.«s685A.220»
noncomputable abbrev x11 : Sec := States.NV.Admin.T685A.«s685A.230»
noncomputable abbrev x12 : Sec := States.NV.Admin.T685A.«s685A.240»
noncomputable abbrev x13 : Sec := States.NV.Admin.T685A.«s685A.250»
noncomputable abbrev x14 : Sec := States.NV.Admin.T685A.«s685A.350»
noncomputable abbrev x15 : Sec := States.NV.Admin.T685A.«s685A.360»
noncomputable abbrev x16 : Sec := States.NV.Admin.T685A.«s685A.370»
noncomputable abbrev x17 : Sec := States.NV.Admin.T685A.«s685A.380»
noncomputable abbrev x18 : Sec := States.NV.Admin.T685A.«s685A.390»
noncomputable abbrev x19 : Sec := States.NV.Admin.T685A.«s685A.400»
noncomputable abbrev x20 : Sec := States.NV.Admin.T685A.«s685A.420»

noncomputable def c_s685A_115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_123 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_145 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_148 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s685A_215 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685A_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s685A_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s685A_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s685A_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s685A_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩,
    ⟨⟨x14, "8", some 13⟩, [], false⟩,
    ⟨⟨x14, "9", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s685A_360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685A_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s685A_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s685A_390 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s685A_400 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685A_420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s685A_115, c_s685A_120, c_s685A_123, c_s685A_140, c_s685A_145, c_s685A_148, c_s685A_150, c_s685A_155, c_s685A_205, c_s685A_215, c_s685A_220, c_s685A_230, c_s685A_240, c_s685A_250, c_s685A_350, c_s685A_360, c_s685A_370, c_s685A_380, c_s685A_390, c_s685A_400, c_s685A_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s685A_115, c_s685A_120, c_s685A_123, c_s685A_140, c_s685A_145, c_s685A_148, c_s685A_150, c_s685A_155, c_s685A_205, c_s685A_215, c_s685A_220, c_s685A_230, c_s685A_240, c_s685A_250, c_s685A_350, c_s685A_360, c_s685A_370, c_s685A_380, c_s685A_390, c_s685A_400, c_s685A_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T685A.N0
