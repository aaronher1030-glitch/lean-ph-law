import UsLaw.Kernel.Norm
import States.NV.Admin.T482B.S0

namespace States.NV.Rules.Admin.T482B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T482B.«s482B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T482B.«s482B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T482B.«s482B.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T482B.«s482B.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T482B.«s482B.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T482B.«s482B.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T482B.«s482B.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T482B.«s482B.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T482B.«s482B.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T482B.«s482B.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T482B.«s482B.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T482B.«s482B.130»

noncomputable def c_s482B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s482B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482B_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482B_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s482B_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s482B_010, c_s482B_020, c_s482B_030, c_s482B_040, c_s482B_050, c_s482B_060, c_s482B_070, c_s482B_080, c_s482B_100, c_s482B_110, c_s482B_120, c_s482B_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482B_010, c_s482B_020, c_s482B_030, c_s482B_040, c_s482B_050, c_s482B_060, c_s482B_070, c_s482B_080, c_s482B_100, c_s482B_110, c_s482B_120, c_s482B_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T482B.N0
