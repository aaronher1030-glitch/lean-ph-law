import UsLaw.Kernel.Norm
import States.NV.Admin.T378.S0

namespace States.NV.Rules.Admin.T378.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T378.«s378.090»
noncomputable abbrev x1 : Sec := States.NV.Admin.T378.«s378.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T378.«s378.150»
noncomputable abbrev x3 : Sec := States.NV.Admin.T378.«s378.160»
noncomputable abbrev x4 : Sec := States.NV.Admin.T378.«s378.170»

noncomputable def c_s378_090 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s378_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s378_150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d/3/I", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d/3/II", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s378_160 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s378_170 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s378_090, c_s378_100, c_s378_150, c_s378_160, c_s378_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s378_090, c_s378_100, c_s378_150, c_s378_160, c_s378_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T378.N0
