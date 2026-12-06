import UsLaw.Kernel.Norm
import UsLaw.Stat.C114.S4

namespace UsLaw.Rules.Stat.C114.N10
open UsLaw

noncomputable def c_90_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«90_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«90_s401», "", none⟩, rules := [{ kind := .purpose, who := "Space Resource Exploration and Utilization Act of 2015", what := "cited as Space Resource Exploration and Utilization Act of 2015", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_90_s401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_90_s401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N10
