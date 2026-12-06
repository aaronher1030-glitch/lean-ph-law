import UsLaw.Kernel.Norm
import UsLaw.Stat.C97.S2

namespace UsLaw.Rules.Stat.C97.N6
open UsLaw

noncomputable def c_468_tII : Coverage :=
  { sec := UsLaw.Stat.C97.«468_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«468_tII», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure rail service over lines of carriers subject to liquidation", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_468_tII]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_468_tII].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C97.N6
