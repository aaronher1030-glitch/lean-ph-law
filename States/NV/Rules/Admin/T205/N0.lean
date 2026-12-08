import UsLaw.Kernel.Norm
import States.NV.Admin.T205.S0

namespace States.NV.Rules.Admin.T205.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T205.«s205.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T205.«s205.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T205.«s205.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T205.«s205.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T205.«s205.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T205.«s205.070»
noncomputable abbrev x6 : Sec := States.NV.Admin.T205.«s205.080»

noncomputable def c_s205_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s205_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s205_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s205_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s205_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s205_010, c_s205_020, c_s205_030, c_s205_040, c_s205_050, c_s205_070, c_s205_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s205_010, c_s205_020, c_s205_030, c_s205_040, c_s205_050, c_s205_070, c_s205_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T205.N0
