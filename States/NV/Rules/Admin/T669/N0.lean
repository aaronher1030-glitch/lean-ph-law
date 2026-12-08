import UsLaw.Kernel.Norm
import States.NV.Admin.T669.S0

namespace States.NV.Rules.Admin.T669.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T669.«s669.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T669.«s669.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T669.«s669.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T669.«s669.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T669.«s669.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T669.«s669.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T669.«s669.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T669.«s669.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T669.«s669.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T669.«s669.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T669.«s669.110»

noncomputable def c_s669_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s669_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s669_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s669_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s669_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s669_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s669_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s669_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s669_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s669_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s669_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s669_010, c_s669_020, c_s669_030, c_s669_040, c_s669_050, c_s669_060, c_s669_070, c_s669_080, c_s669_090, c_s669_100, c_s669_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s669_010, c_s669_020, c_s669_030, c_s669_040, c_s669_050, c_s669_060, c_s669_070, c_s669_080, c_s669_090, c_s669_100, c_s669_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T669.N0
