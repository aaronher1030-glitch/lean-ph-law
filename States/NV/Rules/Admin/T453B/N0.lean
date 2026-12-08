import UsLaw.Kernel.Norm
import States.NV.Admin.T453B.S0

namespace States.NV.Rules.Admin.T453B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T453B.«s453B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T453B.«s453B.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T453B.«s453B.032»
noncomputable abbrev x3 : Sec := States.NV.Admin.T453B.«s453B.035»
noncomputable abbrev x4 : Sec := States.NV.Admin.T453B.«s453B.070»
noncomputable abbrev x5 : Sec := States.NV.Admin.T453B.«s453B.080»
noncomputable abbrev x6 : Sec := States.NV.Admin.T453B.«s453B.085»
noncomputable abbrev x7 : Sec := States.NV.Admin.T453B.«s453B.090»
noncomputable abbrev x8 : Sec := States.NV.Admin.T453B.«s453B.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T453B.«s453B.105»
noncomputable abbrev x10 : Sec := States.NV.Admin.T453B.«s453B.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T453B.«s453B.120»

noncomputable def c_s453B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453B_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453B_032 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453B_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453B_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453B_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/d/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/d/4", some 17⟩, [], false⟩,
    ⟨⟨x5, "2", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s453B_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453B_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453B_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s453B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s453B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s453B_010, c_s453B_030, c_s453B_032, c_s453B_035, c_s453B_070, c_s453B_080, c_s453B_085, c_s453B_090, c_s453B_100, c_s453B_105, c_s453B_110, c_s453B_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453B_010, c_s453B_030, c_s453B_032, c_s453B_035, c_s453B_070, c_s453B_080, c_s453B_085, c_s453B_090, c_s453B_100, c_s453B_105, c_s453B_110, c_s453B_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T453B.N0
