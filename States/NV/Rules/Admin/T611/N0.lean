import UsLaw.Kernel.Norm
import States.NV.Admin.T611.S0

namespace States.NV.Rules.Admin.T611.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T611.«s611.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T611.«s611.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T611.«s611.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T611.«s611.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T611.«s611.060»
noncomputable abbrev x5 : Sec := States.NV.Admin.T611.«s611.070»
noncomputable abbrev x6 : Sec := States.NV.Admin.T611.«s611.080»
noncomputable abbrev x7 : Sec := States.NV.Admin.T611.«s611.090»

noncomputable def c_s611_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s611_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s611_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s611_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/e/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/e/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s611_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s611_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s611_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s611_010, c_s611_020, c_s611_030, c_s611_050, c_s611_060, c_s611_070, c_s611_080, c_s611_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s611_010, c_s611_020, c_s611_030, c_s611_050, c_s611_060, c_s611_070, c_s611_080, c_s611_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T611.N0
