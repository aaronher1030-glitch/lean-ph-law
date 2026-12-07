import UsLaw.Kernel.Norm
import States.CT.Admin.T19a.S3

namespace States.CT.Rules.Admin.T19a.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T19a.«s19a-9-9»

noncomputable def c_s19a_9_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "any person", "file petition alleging statutory or regulatory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19a_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19a_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T19a.N4
