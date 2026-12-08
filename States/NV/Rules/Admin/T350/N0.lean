import UsLaw.Kernel.Norm
import States.NV.Admin.T350.S0

namespace States.NV.Rules.Admin.T350.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T350.«s350.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T350.«s350.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T350.«s350.110»
noncomputable abbrev x3 : Sec := States.NV.Admin.T350.«s350.120»
noncomputable abbrev x4 : Sec := States.NV.Admin.T350.«s350.130»
noncomputable abbrev x5 : Sec := States.NV.Admin.T350.«s350.140»
noncomputable abbrev x6 : Sec := States.NV.Admin.T350.«s350.151»
noncomputable abbrev x7 : Sec := States.NV.Admin.T350.«s350.160»
noncomputable abbrev x8 : Sec := States.NV.Admin.T350.«s350.170»
noncomputable abbrev x9 : Sec := States.NV.Admin.T350.«s350.200»
noncomputable abbrev x10 : Sec := States.NV.Admin.T350.«s350.210»
noncomputable abbrev x11 : Sec := States.NV.Admin.T350.«s350.220»
noncomputable abbrev x12 : Sec := States.NV.Admin.T350.«s350.230»
noncomputable abbrev x13 : Sec := States.NV.Admin.T350.«s350.240»
noncomputable abbrev x14 : Sec := States.NV.Admin.T350.«s350.250»

noncomputable def c_s350_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x0, "2", some 10⟩, [], false⟩,
    ⟨⟨x0, "3", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s350_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s350_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_151 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s350_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s350_010, c_s350_100, c_s350_110, c_s350_120, c_s350_130, c_s350_140, c_s350_151, c_s350_160, c_s350_170, c_s350_200, c_s350_210, c_s350_220, c_s350_230, c_s350_240, c_s350_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s350_010, c_s350_100, c_s350_110, c_s350_120, c_s350_130, c_s350_140, c_s350_151, c_s350_160, c_s350_170, c_s350_200, c_s350_210, c_s350_220, c_s350_230, c_s350_240, c_s350_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T350.N0
