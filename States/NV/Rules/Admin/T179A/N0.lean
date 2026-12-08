import UsLaw.Kernel.Norm
import States.NV.Admin.T179A.S0

namespace States.NV.Rules.Admin.T179A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T179A.«s179A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T179A.«s179A.013»
noncomputable abbrev x2 : Sec := States.NV.Admin.T179A.«s179A.015»
noncomputable abbrev x3 : Sec := States.NV.Admin.T179A.«s179A.020»
noncomputable abbrev x4 : Sec := States.NV.Admin.T179A.«s179A.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T179A.«s179A.031»
noncomputable abbrev x6 : Sec := States.NV.Admin.T179A.«s179A.034»
noncomputable abbrev x7 : Sec := States.NV.Admin.T179A.«s179A.035»
noncomputable abbrev x8 : Sec := States.NV.Admin.T179A.«s179A.036»
noncomputable abbrev x9 : Sec := States.NV.Admin.T179A.«s179A.037»
noncomputable abbrev x10 : Sec := States.NV.Admin.T179A.«s179A.038»
noncomputable abbrev x11 : Sec := States.NV.Admin.T179A.«s179A.039»
noncomputable abbrev x12 : Sec := States.NV.Admin.T179A.«s179A.040»
noncomputable abbrev x13 : Sec := States.NV.Admin.T179A.«s179A.060»
noncomputable abbrev x14 : Sec := States.NV.Admin.T179A.«s179A.070»
noncomputable abbrev x15 : Sec := States.NV.Admin.T179A.«s179A.080»
noncomputable abbrev x16 : Sec := States.NV.Admin.T179A.«s179A.090»
noncomputable abbrev x17 : Sec := States.NV.Admin.T179A.«s179A.100»
noncomputable abbrev x18 : Sec := States.NV.Admin.T179A.«s179A.110»
noncomputable abbrev x19 : Sec := States.NV.Admin.T179A.«s179A.150»
noncomputable abbrev x20 : Sec := States.NV.Admin.T179A.«s179A.160»
noncomputable abbrev x21 : Sec := States.NV.Admin.T179A.«s179A.180»
noncomputable abbrev x22 : Sec := States.NV.Admin.T179A.«s179A.190»
noncomputable abbrev x23 : Sec := States.NV.Admin.T179A.«s179A.200»
noncomputable abbrev x24 : Sec := States.NV.Admin.T179A.«s179A.250»
noncomputable abbrev x25 : Sec := States.NV.Admin.T179A.«s179A.260»
noncomputable abbrev x26 : Sec := States.NV.Admin.T179A.«s179A.270»
noncomputable abbrev x27 : Sec := States.NV.Admin.T179A.«s179A.280»

noncomputable def c_s179A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179A_034 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_036 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_037 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179A_038 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_039 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s179A_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179A_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179A_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x21, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179A_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179A_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179A_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x24, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x24, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x24, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x24, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x24, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x24, "3/l", some 14⟩, [], false⟩,
    ⟨⟨x24, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s179A_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179A_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s179A_010, c_s179A_013, c_s179A_015, c_s179A_020, c_s179A_030, c_s179A_031, c_s179A_034, c_s179A_035, c_s179A_036, c_s179A_037, c_s179A_038, c_s179A_039, c_s179A_040, c_s179A_060, c_s179A_070, c_s179A_080, c_s179A_090, c_s179A_100, c_s179A_110, c_s179A_150, c_s179A_160, c_s179A_180, c_s179A_190, c_s179A_200, c_s179A_250, c_s179A_260, c_s179A_270, c_s179A_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179A_010, c_s179A_013, c_s179A_015, c_s179A_020, c_s179A_030, c_s179A_031, c_s179A_034, c_s179A_035, c_s179A_036, c_s179A_037, c_s179A_038, c_s179A_039, c_s179A_040, c_s179A_060, c_s179A_070, c_s179A_080, c_s179A_090, c_s179A_100, c_s179A_110, c_s179A_150, c_s179A_160, c_s179A_180, c_s179A_190, c_s179A_200, c_s179A_250, c_s179A_260, c_s179A_270, c_s179A_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T179A.N0
