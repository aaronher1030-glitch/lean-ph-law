import UsLaw.Kernel.Norm
import States.NV.Admin.T484C.S0

namespace States.NV.Rules.Admin.T484C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T484C.«s484C.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T484C.«s484C.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T484C.«s484C.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T484C.«s484C.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T484C.«s484C.060»
noncomputable abbrev x5 : Sec := States.NV.Admin.T484C.«s484C.070»
noncomputable abbrev x6 : Sec := States.NV.Admin.T484C.«s484C.080»
noncomputable abbrev x7 : Sec := States.NV.Admin.T484C.«s484C.090»
noncomputable abbrev x8 : Sec := States.NV.Admin.T484C.«s484C.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T484C.«s484C.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T484C.«s484C.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T484C.«s484C.130»
noncomputable abbrev x12 : Sec := States.NV.Admin.T484C.«s484C.140»
noncomputable abbrev x13 : Sec := States.NV.Admin.T484C.«s484C.150»
noncomputable abbrev x14 : Sec := States.NV.Admin.T484C.«s484C.160»
noncomputable abbrev x15 : Sec := States.NV.Admin.T484C.«s484C.170»
noncomputable abbrev x16 : Sec := States.NV.Admin.T484C.«s484C.180»

noncomputable def c_s484C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s484C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s484C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484C_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484C_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484C_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s484C_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484C_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s484C_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s484C_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484C_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s484C_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484C_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/c/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s484C_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484C_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484C_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/f/1", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/f/2", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/f/3", some 14⟩, [], false⟩,
    ⟨⟨x15, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s484C_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x16, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s484C_010, c_s484C_020, c_s484C_030, c_s484C_050, c_s484C_060, c_s484C_070, c_s484C_080, c_s484C_090, c_s484C_100, c_s484C_110, c_s484C_120, c_s484C_130, c_s484C_140, c_s484C_150, c_s484C_160, c_s484C_170, c_s484C_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484C_010, c_s484C_020, c_s484C_030, c_s484C_050, c_s484C_060, c_s484C_070, c_s484C_080, c_s484C_090, c_s484C_100, c_s484C_110, c_s484C_120, c_s484C_130, c_s484C_140, c_s484C_150, c_s484C_160, c_s484C_170, c_s484C_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T484C.N0
