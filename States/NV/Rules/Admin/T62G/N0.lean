import UsLaw.Kernel.Norm
import States.NV.Admin.T62G.S0

namespace States.NV.Rules.Admin.T62G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T62G.«s62G.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T62G.«s62G.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T62G.«s62G.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T62G.«s62G.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T62G.«s62G.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T62G.«s62G.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T62G.«s62G.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T62G.«s62G.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T62G.«s62G.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T62G.«s62G.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T62G.«s62G.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T62G.«s62G.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T62G.«s62G.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T62G.«s62G.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T62G.«s62G.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T62G.«s62G.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T62G.«s62G.170»
noncomputable abbrev x17 : Sec := States.NV.Admin.T62G.«s62G.180»
noncomputable abbrev x18 : Sec := States.NV.Admin.T62G.«s62G.190»
noncomputable abbrev x19 : Sec := States.NV.Admin.T62G.«s62G.200»

noncomputable def c_s62G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62G_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s62G_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62G_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62G_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62G_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62G_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62G_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62G_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62G_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s62G_010, c_s62G_020, c_s62G_030, c_s62G_040, c_s62G_050, c_s62G_060, c_s62G_070, c_s62G_080, c_s62G_090, c_s62G_100, c_s62G_110, c_s62G_120, c_s62G_130, c_s62G_140, c_s62G_150, c_s62G_160, c_s62G_170, c_s62G_180, c_s62G_190, c_s62G_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62G_010, c_s62G_020, c_s62G_030, c_s62G_040, c_s62G_050, c_s62G_060, c_s62G_070, c_s62G_080, c_s62G_090, c_s62G_100, c_s62G_110, c_s62G_120, c_s62G_130, c_s62G_140, c_s62G_150, c_s62G_160, c_s62G_170, c_s62G_180, c_s62G_190, c_s62G_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T62G.N0
