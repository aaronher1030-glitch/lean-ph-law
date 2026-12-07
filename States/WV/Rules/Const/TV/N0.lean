import UsLaw.Kernel.Norm
import States.WV.Const.TV.S0

namespace States.WV.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TV.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "legislative executive judicial departments", "exercise powers belonging to other departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exercise powers of multiple departments simultaneously", [], ["justices of peace eligible to Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TV.N0
