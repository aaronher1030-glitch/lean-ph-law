import UsLaw.Kernel.Norm
import States.MN.Code.T362A.S0

namespace States.MN.Rules.Code.T362A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T362A.«s362A.07»

noncomputable def c_s362A_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "bonds and obligations of authority", "are not debt of state, county, or political subdivision", [], [], "", "", "", [], "shall not be the debt of the state"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s362A_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s362A_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T362A.N0
