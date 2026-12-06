import UsLaw.Kernel.Norm
import UsLaw.Scotus.OT2018.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Scotus.OT2018.N0
open UsLaw

noncomputable def c_17_587 : Coverage :=
  { sec := UsLaw.Scotus.OT2018.«17-587»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2018.«17-587», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-587», "held", some 1⟩, rules := [{ kind := .definition, who := "an employer", what := "includes States or political subdivisions regardless of their size", refs := [⟨UsLaw.Usc.T29.«s630», "b", some 1⟩], quote := "no attendant numerosity limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_17_71 : Coverage :=
  { sec := UsLaw.Scotus.OT2018.«17-71»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2018.«17-71», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-71», "held/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may designate an area as critical habitat", cond := ["it is habitat for the species"], refs := [⟨UsLaw.Usc.T16.«s1533», "a/3/A/i", some 17⟩], quote := "only if it is habitat for" }] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-71», "held/2", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "review an agency decision not to exclude an area from critical habitat", refs := [⟨UsLaw.Usc.T16.«s1533», "b/2", some 29⟩, ⟨UsLaw.Usc.T5.«s701», "a/2", some 2⟩], quote := "is subject to judicial review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_17_765 : Coverage :=
  { sec := UsLaw.Scotus.OT2018.«17-765»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2018.«17-765», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-765», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "burglary includes adapted or customary vehicles or structures for overnight accommodation", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B", some 70⟩, ⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩], quote := "includes burglary of a structure or vehicle" }] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-765», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate a prior conviction by its elements under the categorical approach", refs := [⟨UsLaw.Usc.T18.«s924», "e", some 64⟩], quote := "evaluate a prior state conviction by reference" }] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-765», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2018.«17-765», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_17_587, c_17_71, c_17_765]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_17_587, c_17_71, c_17_765].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2018.N0
