import UsLaw.Kernel.Norm
import States.NV.Admin.T641D.S0

namespace States.NV.Rules.Admin.T641D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T641D.«s641D.090»
noncomputable abbrev x1 : Sec := States.NV.Admin.T641D.«s641D.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T641D.«s641D.120»
noncomputable abbrev x3 : Sec := States.NV.Admin.T641D.«s641D.140»
noncomputable abbrev x4 : Sec := States.NV.Admin.T641D.«s641D.160»
noncomputable abbrev x5 : Sec := States.NV.Admin.T641D.«s641D.180»
noncomputable abbrev x6 : Sec := States.NV.Admin.T641D.«s641D.200»
noncomputable abbrev x7 : Sec := States.NV.Admin.T641D.«s641D.300»
noncomputable abbrev x8 : Sec := States.NV.Admin.T641D.«s641D.600»

noncomputable def c_s641D_090 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s641D_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "5", some 14⟩, [], false⟩,
    ⟨⟨x1, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s641D_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s641D_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641D_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s641D_180 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s641D_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s641D_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s641D_600 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "2", some 15⟩, [], false⟩,
    ⟨⟨x8, "3", some 16⟩, [], false⟩,
    ⟨⟨x8, "4", some 17⟩, [], false⟩,
    ⟨⟨x8, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s641D_090, c_s641D_100, c_s641D_120, c_s641D_140, c_s641D_160, c_s641D_180, c_s641D_200, c_s641D_300, c_s641D_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s641D_090, c_s641D_100, c_s641D_120, c_s641D_140, c_s641D_160, c_s641D_180, c_s641D_200, c_s641D_300, c_s641D_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T641D.N0
