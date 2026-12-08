import UsLaw.Kernel.Norm
import States.NV.Admin.T501.S0

namespace States.NV.Rules.Admin.T501.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T501.«s501.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T501.«s501.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T501.«s501.017»
noncomputable abbrev x3 : Sec := States.NV.Admin.T501.«s501.025»
noncomputable abbrev x4 : Sec := States.NV.Admin.T501.«s501.040»
noncomputable abbrev x5 : Sec := States.NV.Admin.T501.«s501.100»
noncomputable abbrev x6 : Sec := States.NV.Admin.T501.«s501.140»
noncomputable abbrev x7 : Sec := States.NV.Admin.T501.«s501.150»
noncomputable abbrev x8 : Sec := States.NV.Admin.T501.«s501.153»
noncomputable abbrev x9 : Sec := States.NV.Admin.T501.«s501.155»
noncomputable abbrev x10 : Sec := States.NV.Admin.T501.«s501.160»
noncomputable abbrev x11 : Sec := States.NV.Admin.T501.«s501.165»
noncomputable abbrev x12 : Sec := States.NV.Admin.T501.«s501.170»
noncomputable abbrev x13 : Sec := States.NV.Admin.T501.«s501.175»
noncomputable abbrev x14 : Sec := States.NV.Admin.T501.«s501.179»
noncomputable abbrev x15 : Sec := States.NV.Admin.T501.«s501.185»
noncomputable abbrev x16 : Sec := States.NV.Admin.T501.«s501.190»
noncomputable abbrev x17 : Sec := States.NV.Admin.T501.«s501.195»
noncomputable abbrev x18 : Sec := States.NV.Admin.T501.«s501.200»
noncomputable abbrev x19 : Sec := States.NV.Admin.T501.«s501.210»
noncomputable abbrev x20 : Sec := States.NV.Admin.T501.«s501.300»
noncomputable abbrev x21 : Sec := States.NV.Admin.T501.«s501.310»
noncomputable abbrev x22 : Sec := States.NV.Admin.T501.«s501.320»
noncomputable abbrev x23 : Sec := States.NV.Admin.T501.«s501.330»
noncomputable abbrev x24 : Sec := States.NV.Admin.T501.«s501.340»
noncomputable abbrev x25 : Sec := States.NV.Admin.T501.«s501.400»

noncomputable def c_s501_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩,
    ⟨⟨x7, "7", some 12⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s501_153 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s501_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s501_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501_165 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_175 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_179 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_185 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x15, "2", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x15, "3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s501_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501_195 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s501_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s501_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s501_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s501_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_340 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x25, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/j", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s501_010, c_s501_015, c_s501_017, c_s501_025, c_s501_040, c_s501_100, c_s501_140, c_s501_150, c_s501_153, c_s501_155, c_s501_160, c_s501_165, c_s501_170, c_s501_175, c_s501_179, c_s501_185, c_s501_190, c_s501_195, c_s501_200, c_s501_210, c_s501_300, c_s501_310, c_s501_320, c_s501_330, c_s501_340, c_s501_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s501_010, c_s501_015, c_s501_017, c_s501_025, c_s501_040, c_s501_100, c_s501_140, c_s501_150, c_s501_153, c_s501_155, c_s501_160, c_s501_165, c_s501_170, c_s501_175, c_s501_179, c_s501_185, c_s501_190, c_s501_195, c_s501_200, c_s501_210, c_s501_300, c_s501_310, c_s501_320, c_s501_330, c_s501_340, c_s501_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T501.N0
