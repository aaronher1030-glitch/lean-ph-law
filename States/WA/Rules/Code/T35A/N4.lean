import UsLaw.Kernel.Norm
import States.WA.Code.T35A.S1

namespace States.WA.Rules.Code.T35A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T35A.«s35A.92.050»

noncomputable def c_s35A_92_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "code cities annexing fire districts", "maintain existing fire and emergency response times", [], [], "", "", "newly annexed areas", [], ""⟩,
        ⟨.duty, "code cities annexing fire districts", "transfer firefighters from annexed district under RCW 35A.14.485", ["unable to maintain service levels"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35A_92_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35A_92_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T35A.N4
