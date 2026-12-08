import UsLaw.Kernel.Norm
import States.NV.Admin.T670B.S0

namespace States.NV.Rules.Admin.T670B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T670B.«s670B.050»
noncomputable abbrev x1 : Sec := States.NV.Admin.T670B.«s670B.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T670B.«s670B.110»
noncomputable abbrev x3 : Sec := States.NV.Admin.T670B.«s670B.120»
noncomputable abbrev x4 : Sec := States.NV.Admin.T670B.«s670B.130»
noncomputable abbrev x5 : Sec := States.NV.Admin.T670B.«s670B.140»
noncomputable abbrev x6 : Sec := States.NV.Admin.T670B.«s670B.150»
noncomputable abbrev x7 : Sec := States.NV.Admin.T670B.«s670B.160»
noncomputable abbrev x8 : Sec := States.NV.Admin.T670B.«s670B.200»
noncomputable abbrev x9 : Sec := States.NV.Admin.T670B.«s670B.210»
noncomputable abbrev x10 : Sec := States.NV.Admin.T670B.«s670B.220»
noncomputable abbrev x11 : Sec := States.NV.Admin.T670B.«s670B.300»
noncomputable abbrev x12 : Sec := States.NV.Admin.T670B.«s670B.310»
noncomputable abbrev x13 : Sec := States.NV.Admin.T670B.«s670B.320»
noncomputable abbrev x14 : Sec := States.NV.Admin.T670B.«s670B.330»
noncomputable abbrev x15 : Sec := States.NV.Admin.T670B.«s670B.340»
noncomputable abbrev x16 : Sec := States.NV.Admin.T670B.«s670B.350»
noncomputable abbrev x17 : Sec := States.NV.Admin.T670B.«s670B.360»
noncomputable abbrev x18 : Sec := States.NV.Admin.T670B.«s670B.370»
noncomputable abbrev x19 : Sec := States.NV.Admin.T670B.«s670B.380»
noncomputable abbrev x20 : Sec := States.NV.Admin.T670B.«s670B.390»
noncomputable abbrev x21 : Sec := States.NV.Admin.T670B.«s670B.400»
noncomputable abbrev x22 : Sec := States.NV.Admin.T670B.«s670B.600»
noncomputable abbrev x23 : Sec := States.NV.Admin.T670B.«s670B.610»

noncomputable def c_s670B_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s670B_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s670B_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s670B_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s670B_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s670B_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/b/5", some 19⟩, [], false⟩,
    ⟨⟨x7, "1/b/6", some 20⟩, [], false⟩,
    ⟨⟨x7, "1/b/7", some 21⟩, [], false⟩,
    ⟨⟨x7, "1/b/8", some 22⟩, [], false⟩,
    ⟨⟨x7, "1/b/9", some 23⟩, [], false⟩,
    ⟨⟨x7, "1/b/10", some 24⟩, [], false⟩,
    ⟨⟨x7, "1/b/11", some 25⟩, [], false⟩,
    ⟨⟨x7, "1/b/12", some 26⟩, [], false⟩,
    ⟨⟨x7, "1/b/13", some 27⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 28⟩, [], false⟩,
    ⟨⟨x7, "2", some 29⟩, [], false⟩,
    ⟨⟨x7, "3", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s670B_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670B_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670B_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670B_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s670B_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s670B_330 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x14, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s670B_340 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_350 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s670B_360 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s670B_370 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_380 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s670B_390 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s670B_400 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670B_610 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s670B_050, c_s670B_100, c_s670B_110, c_s670B_120, c_s670B_130, c_s670B_140, c_s670B_150, c_s670B_160, c_s670B_200, c_s670B_210, c_s670B_220, c_s670B_300, c_s670B_310, c_s670B_320, c_s670B_330, c_s670B_340, c_s670B_350, c_s670B_360, c_s670B_370, c_s670B_380, c_s670B_390, c_s670B_400, c_s670B_600, c_s670B_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s670B_050, c_s670B_100, c_s670B_110, c_s670B_120, c_s670B_130, c_s670B_140, c_s670B_150, c_s670B_160, c_s670B_200, c_s670B_210, c_s670B_220, c_s670B_300, c_s670B_310, c_s670B_320, c_s670B_330, c_s670B_340, c_s670B_350, c_s670B_360, c_s670B_370, c_s670B_380, c_s670B_390, c_s670B_400, c_s670B_600, c_s670B_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T670B.N0
