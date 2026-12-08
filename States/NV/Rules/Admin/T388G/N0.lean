import UsLaw.Kernel.Norm
import States.NV.Admin.T388G.S0

namespace States.NV.Rules.Admin.T388G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T388G.«s388G.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T388G.«s388G.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T388G.«s388G.080»
noncomputable abbrev x3 : Sec := States.NV.Admin.T388G.«s388G.103»
noncomputable abbrev x4 : Sec := States.NV.Admin.T388G.«s388G.105»
noncomputable abbrev x5 : Sec := States.NV.Admin.T388G.«s388G.110»
noncomputable abbrev x6 : Sec := States.NV.Admin.T388G.«s388G.120»
noncomputable abbrev x7 : Sec := States.NV.Admin.T388G.«s388G.130»
noncomputable abbrev x8 : Sec := States.NV.Admin.T388G.«s388G.140»
noncomputable abbrev x9 : Sec := States.NV.Admin.T388G.«s388G.150»
noncomputable abbrev x10 : Sec := States.NV.Admin.T388G.«s388G.160»

noncomputable def c_s388G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s388G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388G_080 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388G_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s388G_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x4, "6", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 21⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 22⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/b/4", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/b/5", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s388G_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388G_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388G_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s388G_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s388G_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388G_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "5", some 14⟩, [], false⟩,
    ⟨⟨x10, "6", some 15⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x10, "7", some 19⟩, [], false⟩,
    ⟨⟨x10, "8", some 20⟩, [], false⟩,
    ⟨⟨x10, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s388G_010, c_s388G_020, c_s388G_080, c_s388G_103, c_s388G_105, c_s388G_110, c_s388G_120, c_s388G_130, c_s388G_140, c_s388G_150, c_s388G_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388G_010, c_s388G_020, c_s388G_080, c_s388G_103, c_s388G_105, c_s388G_110, c_s388G_120, c_s388G_130, c_s388G_140, c_s388G_150, c_s388G_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T388G.N0
