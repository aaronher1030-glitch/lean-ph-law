import UsLaw.Kernel.Norm
import States.NV.Admin.T598B.S0

namespace States.NV.Rules.Admin.T598B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T598B.«s598B.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T598B.«s598B.110»
noncomputable abbrev x2 : Sec := States.NV.Admin.T598B.«s598B.120»

noncomputable def c_s598B_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598B_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598B_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s598B_100, c_s598B_110, c_s598B_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s598B_100, c_s598B_110, c_s598B_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T598B.N0
