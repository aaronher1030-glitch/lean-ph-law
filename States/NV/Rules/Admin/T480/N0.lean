import UsLaw.Kernel.Norm
import States.NV.Admin.T480.S0

namespace States.NV.Rules.Admin.T480.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T480.«s480.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T480.«s480.110»
noncomputable abbrev x2 : Sec := States.NV.Admin.T480.«s480.115»
noncomputable abbrev x3 : Sec := States.NV.Admin.T480.«s480.120»
noncomputable abbrev x4 : Sec := States.NV.Admin.T480.«s480.125»
noncomputable abbrev x5 : Sec := States.NV.Admin.T480.«s480.130»
noncomputable abbrev x6 : Sec := States.NV.Admin.T480.«s480.135»
noncomputable abbrev x7 : Sec := States.NV.Admin.T480.«s480.140»
noncomputable abbrev x8 : Sec := States.NV.Admin.T480.«s480.145»
noncomputable abbrev x9 : Sec := States.NV.Admin.T480.«s480.150»
noncomputable abbrev x10 : Sec := States.NV.Admin.T480.«s480.155»
noncomputable abbrev x11 : Sec := States.NV.Admin.T480.«s480.160»
noncomputable abbrev x12 : Sec := States.NV.Admin.T480.«s480.165»
noncomputable abbrev x13 : Sec := States.NV.Admin.T480.«s480.170»
noncomputable abbrev x14 : Sec := States.NV.Admin.T480.«s480.175»
noncomputable abbrev x15 : Sec := States.NV.Admin.T480.«s480.200»
noncomputable abbrev x16 : Sec := States.NV.Admin.T480.«s480.205»
noncomputable abbrev x17 : Sec := States.NV.Admin.T480.«s480.210»
noncomputable abbrev x18 : Sec := States.NV.Admin.T480.«s480.215»
noncomputable abbrev x19 : Sec := States.NV.Admin.T480.«s480.230»
noncomputable abbrev x20 : Sec := States.NV.Admin.T480.«s480.235»
noncomputable abbrev x21 : Sec := States.NV.Admin.T480.«s480.240»

noncomputable def c_s480_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_135 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_145 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_155 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_165 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_175 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/j", some 12⟩, [], false⟩,
    ⟨⟨x15, "2", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x15, "3", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x15, "4", some 24⟩, [], false⟩,
    ⟨⟨x15, "5", some 25⟩, [], false⟩,
    ⟨⟨x15, "6", some 26⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x15, "7", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s480_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_235 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s480_100, c_s480_110, c_s480_115, c_s480_120, c_s480_125, c_s480_130, c_s480_135, c_s480_140, c_s480_145, c_s480_150, c_s480_155, c_s480_160, c_s480_165, c_s480_170, c_s480_175, c_s480_200, c_s480_205, c_s480_210, c_s480_215, c_s480_230, c_s480_235, c_s480_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480_100, c_s480_110, c_s480_115, c_s480_120, c_s480_125, c_s480_130, c_s480_135, c_s480_140, c_s480_145, c_s480_150, c_s480_155, c_s480_160, c_s480_165, c_s480_170, c_s480_175, c_s480_200, c_s480_205, c_s480_210, c_s480_215, c_s480_230, c_s480_235, c_s480_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T480.N0
