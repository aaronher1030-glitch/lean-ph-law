import UsLaw.Kernel.Norm
import States.NV.Admin.T645G.S0

namespace States.NV.Rules.Admin.T645G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T645G.«s645G.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T645G.«s645G.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T645G.«s645G.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T645G.«s645G.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T645G.«s645G.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T645G.«s645G.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T645G.«s645G.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T645G.«s645G.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T645G.«s645G.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T645G.«s645G.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T645G.«s645G.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T645G.«s645G.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T645G.«s645G.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T645G.«s645G.140»

noncomputable def c_s645G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645G_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645G_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645G_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645G_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645G_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645G_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645G_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645G_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645G_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645G_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c/2/I", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c/2/II", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x11, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s645G_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645G_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s645G_010, c_s645G_020, c_s645G_030, c_s645G_040, c_s645G_050, c_s645G_060, c_s645G_070, c_s645G_080, c_s645G_090, c_s645G_100, c_s645G_110, c_s645G_120, c_s645G_130, c_s645G_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645G_010, c_s645G_020, c_s645G_030, c_s645G_040, c_s645G_050, c_s645G_060, c_s645G_070, c_s645G_080, c_s645G_090, c_s645G_100, c_s645G_110, c_s645G_120, c_s645G_130, c_s645G_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T645G.N0
