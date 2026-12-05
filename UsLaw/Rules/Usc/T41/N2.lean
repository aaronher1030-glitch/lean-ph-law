import UsLaw.Kernel.Norm
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T41.N2
open UsLaw

noncomputable def c_s8707 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8707»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8707», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly and willfully engages in prohibited conduct"], refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "shall be fined under title 18" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s8707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T41.N2
