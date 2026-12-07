import UsLaw.Kernel.Norm
import States.CT.Code.T2c.S0

namespace States.CT.Rules.Code.T2c.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T2c.«s2c-21»

noncomputable def c_s2c_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "reporting body provision", "repealed 120 days after report required", ["created on or after January 4, 1995"], ["otherwise provided by law"], "120 days after report due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2c_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2c_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T2c.N0
