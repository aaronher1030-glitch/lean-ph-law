import UsLaw.Kernel.Norm
import States.NV.Admin.T388D.S0

namespace States.NV.Rules.Admin.T388D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T388D.«s388D.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T388D.«s388D.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T388D.«s388D.040»
noncomputable abbrev x3 : Sec := States.NV.Admin.T388D.«s388D.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T388D.«s388D.060»
noncomputable abbrev x5 : Sec := States.NV.Admin.T388D.«s388D.070»
noncomputable abbrev x6 : Sec := States.NV.Admin.T388D.«s388D.080»
noncomputable abbrev x7 : Sec := States.NV.Admin.T388D.«s388D.090»
noncomputable abbrev x8 : Sec := States.NV.Admin.T388D.«s388D.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T388D.«s388D.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T388D.«s388D.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T388D.«s388D.130»

noncomputable def c_s388D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s388D_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/a/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/a/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s388D_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/3/I", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/3/II", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/3/III", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s388D_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s388D_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s388D_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388D_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s388D_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s388D_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s388D_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388D_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388D_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b/4/I", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b/4/II", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s388D_010, c_s388D_030, c_s388D_040, c_s388D_050, c_s388D_060, c_s388D_070, c_s388D_080, c_s388D_090, c_s388D_100, c_s388D_110, c_s388D_120, c_s388D_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388D_010, c_s388D_030, c_s388D_040, c_s388D_050, c_s388D_060, c_s388D_070, c_s388D_080, c_s388D_090, c_s388D_100, c_s388D_110, c_s388D_120, c_s388D_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T388D.N0
