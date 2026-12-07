import UsLaw.Kernel.Norm
import States.WI.Const.TII.S0

namespace States.WI.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "state of Wisconsin", "accept and consent to defined state boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "propositions in enabling act", "accepted, ratified, confirmed, and irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "interfere with federal disposal of soil", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "tax nonresident proprietors higher than residents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "right of state to 500,000 acres preserved", [], [], "", "500,000 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TII.N0
