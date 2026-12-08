import UsLaw.Kernel.Norm
import States.NV.Code.T419.S0

namespace States.NV.Rules.Code.T419.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T419.«s419.020»

noncomputable def c_s419_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county recorders", "procure books to record discharge certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county recorders", "record honorable discharge certificates free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorders", "make customary certificate of record on document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s419_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s419_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T419.N0
