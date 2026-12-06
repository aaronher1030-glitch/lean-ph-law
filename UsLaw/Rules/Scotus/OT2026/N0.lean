import UsLaw.Kernel.Norm
import UsLaw.Scotus.OT2026.S0

namespace UsLaw.Rules.Scotus.OT2026.N0
open UsLaw

noncomputable def c_26A560 : Coverage :=
  { sec := UsLaw.Scotus.OT2026.«26A560»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2026.«26A560», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2026.«26A560», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "a major-questions claim does not allege a constitutional violation under IIRIRA", quote := "does not allege a constitutional violation" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_26A560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_26A560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2026.N0
