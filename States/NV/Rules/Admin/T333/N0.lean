import UsLaw.Kernel.Norm
import States.NV.Admin.T333.S0

namespace States.NV.Rules.Admin.T333.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T333.«s333.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T333.«s333.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T333.«s333.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T333.«s333.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T333.«s333.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T333.«s333.100»
noncomputable abbrev x6 : Sec := States.NV.Admin.T333.«s333.110»
noncomputable abbrev x7 : Sec := States.NV.Admin.T333.«s333.112»
noncomputable abbrev x8 : Sec := States.NV.Admin.T333.«s333.114»
noncomputable abbrev x9 : Sec := States.NV.Admin.T333.«s333.116»
noncomputable abbrev x10 : Sec := States.NV.Admin.T333.«s333.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T333.«s333.150»
noncomputable abbrev x12 : Sec := States.NV.Admin.T333.«s333.155»
noncomputable abbrev x13 : Sec := States.NV.Admin.T333.«s333.160»
noncomputable abbrev x14 : Sec := States.NV.Admin.T333.«s333.162»
noncomputable abbrev x15 : Sec := States.NV.Admin.T333.«s333.165»
noncomputable abbrev x16 : Sec := States.NV.Admin.T333.«s333.170»
noncomputable abbrev x17 : Sec := States.NV.Admin.T333.«s333.175»
noncomputable abbrev x18 : Sec := States.NV.Admin.T333.«s333.180»
noncomputable abbrev x19 : Sec := States.NV.Admin.T333.«s333.185»
noncomputable abbrev x20 : Sec := States.NV.Admin.T333.«s333.190»
noncomputable abbrev x21 : Sec := States.NV.Admin.T333.«s333.195»
noncomputable abbrev x22 : Sec := States.NV.Admin.T333.«s333.200»

noncomputable def c_s333_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b/8", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/c/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/c/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/c/5", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/c/6", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/c/7", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/c/8", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/c/9", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/c/10", some 22⟩, [], false⟩,
    ⟨⟨x6, "3", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/c/4", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s333_112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_114 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s333_116 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s333_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s333_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b/5", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b/6", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s333_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_162 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "4", some 7⟩, [], false⟩,
    ⟨⟨x14, "5", some 8⟩, [], false⟩,
    ⟨⟨x14, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s333_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s333_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x16, "4", some 11⟩, [], false⟩,
    ⟨⟨x16, "5", some 12⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s333_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s333_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s333_185 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s333_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333_195 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s333_010, c_s333_020, c_s333_030, c_s333_040, c_s333_050, c_s333_100, c_s333_110, c_s333_112, c_s333_114, c_s333_116, c_s333_120, c_s333_150, c_s333_155, c_s333_160, c_s333_162, c_s333_165, c_s333_170, c_s333_175, c_s333_180, c_s333_185, c_s333_190, c_s333_195, c_s333_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s333_010, c_s333_020, c_s333_030, c_s333_040, c_s333_050, c_s333_100, c_s333_110, c_s333_112, c_s333_114, c_s333_116, c_s333_120, c_s333_150, c_s333_155, c_s333_160, c_s333_162, c_s333_165, c_s333_170, c_s333_175, c_s333_180, c_s333_185, c_s333_190, c_s333_195, c_s333_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T333.N0
