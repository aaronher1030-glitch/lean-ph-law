import UsLaw.Kernel.Norm
import States.NV.Admin.T108.S0

namespace States.NV.Rules.Admin.T108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T108.«s108.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T108.«s108.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T108.«s108.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T108.«s108.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T108.«s108.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T108.«s108.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T108.«s108.100»
noncomputable abbrev x7 : Sec := States.NV.Admin.T108.«s108.110»
noncomputable abbrev x8 : Sec := States.NV.Admin.T108.«s108.120»
noncomputable abbrev x9 : Sec := States.NV.Admin.T108.«s108.130»

noncomputable def c_s108_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s108_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/c/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩,
    ⟨⟨x8, "6", some 10⟩, [], false⟩,
    ⟨⟨x8, "7", some 11⟩, [], false⟩,
    ⟨⟨x8, "8", some 12⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "8/c", some 15⟩, [], false⟩,
    ⟨⟨x8, "8/d", some 16⟩, [], false⟩,
    ⟨⟨x8, "9", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s108_010, c_s108_020, c_s108_030, c_s108_040, c_s108_050, c_s108_060, c_s108_100, c_s108_110, c_s108_120, c_s108_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108_010, c_s108_020, c_s108_030, c_s108_040, c_s108_050, c_s108_060, c_s108_100, c_s108_110, c_s108_120, c_s108_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T108.N0
