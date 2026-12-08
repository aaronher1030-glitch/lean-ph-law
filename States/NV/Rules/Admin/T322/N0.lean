import UsLaw.Kernel.Norm
import States.NV.Admin.T322.S0

namespace States.NV.Rules.Admin.T322.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T322.«s322.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T322.«s322.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T322.«s322.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T322.«s322.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T322.«s322.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T322.«s322.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T322.«s322.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T322.«s322.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T322.«s322.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T322.«s322.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T322.«s322.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T322.«s322.160»
noncomputable abbrev x12 : Sec := States.NV.Admin.T322.«s322.165»
noncomputable abbrev x13 : Sec := States.NV.Admin.T322.«s322.170»
noncomputable abbrev x14 : Sec := States.NV.Admin.T322.«s322.180»
noncomputable abbrev x15 : Sec := States.NV.Admin.T322.«s322.190»
noncomputable abbrev x16 : Sec := States.NV.Admin.T322.«s322.195»
noncomputable abbrev x17 : Sec := States.NV.Admin.T322.«s322.200»
noncomputable abbrev x18 : Sec := States.NV.Admin.T322.«s322.210»
noncomputable abbrev x19 : Sec := States.NV.Admin.T322.«s322.220»
noncomputable abbrev x20 : Sec := States.NV.Admin.T322.«s322.230»
noncomputable abbrev x21 : Sec := States.NV.Admin.T322.«s322.240»
noncomputable abbrev x22 : Sec := States.NV.Admin.T322.«s322.250»
noncomputable abbrev x23 : Sec := States.NV.Admin.T322.«s322.260»
noncomputable abbrev x24 : Sec := States.NV.Admin.T322.«s322.270»

noncomputable def c_s322_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_165 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_195 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x22, "4", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x22, "5", some 11⟩, [], false⟩,
    ⟨⟨x22, "6", some 12⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x22, "7", some 15⟩, [], false⟩,
    ⟨⟨x22, "8", some 16⟩, [], false⟩,
    ⟨⟨x22, "9", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s322_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s322_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s322_010, c_s322_020, c_s322_030, c_s322_040, c_s322_050, c_s322_060, c_s322_070, c_s322_080, c_s322_090, c_s322_100, c_s322_110, c_s322_160, c_s322_165, c_s322_170, c_s322_180, c_s322_190, c_s322_195, c_s322_200, c_s322_210, c_s322_220, c_s322_230, c_s322_240, c_s322_250, c_s322_260, c_s322_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322_010, c_s322_020, c_s322_030, c_s322_040, c_s322_050, c_s322_060, c_s322_070, c_s322_080, c_s322_090, c_s322_100, c_s322_110, c_s322_160, c_s322_165, c_s322_170, c_s322_180, c_s322_190, c_s322_195, c_s322_200, c_s322_210, c_s322_220, c_s322_230, c_s322_240, c_s322_250, c_s322_260, c_s322_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T322.N0
