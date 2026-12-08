import UsLaw.Kernel.Norm
import States.WA.Admin.T300.S0

namespace States.WA.Rules.Admin.T300.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T300.«s300-12-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T300.«s300-12-015»
noncomputable abbrev x2 : Sec := States.WA.Admin.T300.«s300-12-020»

noncomputable def c_s300_12_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s300_12_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s300_12_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s300_12_010, c_s300_12_015, c_s300_12_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s300_12_010, c_s300_12_015, c_s300_12_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T300.N0
