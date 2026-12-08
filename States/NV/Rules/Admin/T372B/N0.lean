import UsLaw.Kernel.Norm
import States.NV.Admin.T372B.S0

namespace States.NV.Rules.Admin.T372B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T372B.«s372B.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T372B.«s372B.200»
noncomputable abbrev x2 : Sec := States.NV.Admin.T372B.«s372B.210»
noncomputable abbrev x3 : Sec := States.NV.Admin.T372B.«s372B.215»
noncomputable abbrev x4 : Sec := States.NV.Admin.T372B.«s372B.220»
noncomputable abbrev x5 : Sec := States.NV.Admin.T372B.«s372B.230»

noncomputable def c_s372B_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372B_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372B_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372B_215 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372B_230 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s372B_100, c_s372B_200, c_s372B_210, c_s372B_215, c_s372B_220, c_s372B_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372B_100, c_s372B_200, c_s372B_210, c_s372B_215, c_s372B_220, c_s372B_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T372B.N0
