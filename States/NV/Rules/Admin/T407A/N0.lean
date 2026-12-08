import UsLaw.Kernel.Norm
import States.NV.Admin.T407A.S0

namespace States.NV.Rules.Admin.T407A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T407A.«s407A.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T407A.«s407A.105»
noncomputable abbrev x2 : Sec := States.NV.Admin.T407A.«s407A.110»
noncomputable abbrev x3 : Sec := States.NV.Admin.T407A.«s407A.115»
noncomputable abbrev x4 : Sec := States.NV.Admin.T407A.«s407A.120»
noncomputable abbrev x5 : Sec := States.NV.Admin.T407A.«s407A.140»
noncomputable abbrev x6 : Sec := States.NV.Admin.T407A.«s407A.145»
noncomputable abbrev x7 : Sec := States.NV.Admin.T407A.«s407A.155»
noncomputable abbrev x8 : Sec := States.NV.Admin.T407A.«s407A.160»
noncomputable abbrev x9 : Sec := States.NV.Admin.T407A.«s407A.165»
noncomputable abbrev x10 : Sec := States.NV.Admin.T407A.«s407A.200»
noncomputable abbrev x11 : Sec := States.NV.Admin.T407A.«s407A.210»
noncomputable abbrev x12 : Sec := States.NV.Admin.T407A.«s407A.220»
noncomputable abbrev x13 : Sec := States.NV.Admin.T407A.«s407A.230»
noncomputable abbrev x14 : Sec := States.NV.Admin.T407A.«s407A.240»
noncomputable abbrev x15 : Sec := States.NV.Admin.T407A.«s407A.250»
noncomputable abbrev x16 : Sec := States.NV.Admin.T407A.«s407A.260»
noncomputable abbrev x17 : Sec := States.NV.Admin.T407A.«s407A.270»
noncomputable abbrev x18 : Sec := States.NV.Admin.T407A.«s407A.280»

noncomputable def c_s407A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/a/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/a/6", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a/7", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/a/8", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s407A_145 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407A_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407A_165 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407A_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407A_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407A_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407A_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s407A_100, c_s407A_105, c_s407A_110, c_s407A_115, c_s407A_120, c_s407A_140, c_s407A_145, c_s407A_155, c_s407A_160, c_s407A_165, c_s407A_200, c_s407A_210, c_s407A_220, c_s407A_230, c_s407A_240, c_s407A_250, c_s407A_260, c_s407A_270, c_s407A_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s407A_100, c_s407A_105, c_s407A_110, c_s407A_115, c_s407A_120, c_s407A_140, c_s407A_145, c_s407A_155, c_s407A_160, c_s407A_165, c_s407A_200, c_s407A_210, c_s407A_220, c_s407A_230, c_s407A_240, c_s407A_250, c_s407A_260, c_s407A_270, c_s407A_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T407A.N0
