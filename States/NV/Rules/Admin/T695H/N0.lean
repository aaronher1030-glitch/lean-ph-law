import UsLaw.Kernel.Norm
import States.NV.Admin.T695H.S0

namespace States.NV.Rules.Admin.T695H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T695H.«s695H.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T695H.«s695H.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T695H.«s695H.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T695H.«s695H.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T695H.«s695H.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T695H.«s695H.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T695H.«s695H.100»
noncomputable abbrev x7 : Sec := States.NV.Admin.T695H.«s695H.110»
noncomputable abbrev x8 : Sec := States.NV.Admin.T695H.«s695H.120»

noncomputable def c_s695H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695H_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695H_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s695H_010, c_s695H_020, c_s695H_030, c_s695H_040, c_s695H_050, c_s695H_060, c_s695H_100, c_s695H_110, c_s695H_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695H_010, c_s695H_020, c_s695H_030, c_s695H_040, c_s695H_050, c_s695H_060, c_s695H_100, c_s695H_110, c_s695H_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T695H.N0
