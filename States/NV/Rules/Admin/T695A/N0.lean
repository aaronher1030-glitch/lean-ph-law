import UsLaw.Kernel.Norm
import States.NV.Admin.T695A.S0

namespace States.NV.Rules.Admin.T695A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T695A.«s695A.100»

noncomputable def c_s695A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s695A_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695A_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T695A.N0
