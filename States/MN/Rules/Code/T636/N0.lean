import UsLaw.Kernel.Norm
import States.MN.Code.T636.S0

namespace States.MN.Rules.Code.T636.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T636.«s636.07»

noncomputable def c_s636_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "sheriff or custodian", "provide confined minor chargeable with crime with good reading matter", [], [], "", "", "", [], "shall provide the minor while in"⟩,
        ⟨.right, "relatives and friends", "visit confined minor at all reasonable times", ["likely to exert good influence"], [], "", "", "", [], "relatives and friends likely to exert"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s636_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s636_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T636.N0
