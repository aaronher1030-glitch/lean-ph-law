import UsLaw.Kernel.Norm
import States.SC.Admin.T112.S0

namespace States.SC.Rules.Admin.T112.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T112.«s112-100»

noncomputable def c_s112_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "state", "Operations Manual of Human Services Demonstration Project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s112_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s112_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T112.N0
