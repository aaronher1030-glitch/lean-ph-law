import UsLaw.Kernel.Norm
import States.NV.Admin.T356.S0

namespace States.NV.Rules.Admin.T356.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T356.«s356.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T356.«s356.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T356.«s356.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T356.«s356.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T356.«s356.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T356.«s356.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T356.«s356.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T356.«s356.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T356.«s356.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T356.«s356.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T356.«s356.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T356.«s356.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T356.«s356.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T356.«s356.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T356.«s356.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T356.«s356.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T356.«s356.170»
noncomputable abbrev x17 : Sec := States.NV.Admin.T356.«s356.180»

noncomputable def c_s356_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩,
    ⟨⟨x10, "6", some 9⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s356_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s356_010, c_s356_020, c_s356_030, c_s356_040, c_s356_050, c_s356_060, c_s356_070, c_s356_080, c_s356_090, c_s356_100, c_s356_110, c_s356_120, c_s356_130, c_s356_140, c_s356_150, c_s356_160, c_s356_170, c_s356_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s356_010, c_s356_020, c_s356_030, c_s356_040, c_s356_050, c_s356_060, c_s356_070, c_s356_080, c_s356_090, c_s356_100, c_s356_110, c_s356_120, c_s356_130, c_s356_140, c_s356_150, c_s356_160, c_s356_170, c_s356_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T356.N0
