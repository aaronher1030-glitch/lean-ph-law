import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S6

namespace UsLaw.Rules.Usc.T33.N11
open UsLaw

noncomputable def c_s989 : Coverage :=
  { sec := UsLaw.Usc.T33.«s989»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s989», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s989», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit special reports to Congress on proposed modifications", when := "after 1957-07-17", amt := "> $1,000,000", quote := "submit special reports to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990 : Coverage :=
  { sec := UsLaw.Usc.T33.«s990»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s990», "a", some 0⟩, rules := [{ kind := .effect, who := "moneys and property of Corporation", what := "general penal statutes relating to larceny apply", quote := "All general penal statutes relating to the larceny" }] },
      { loc := ⟨UsLaw.Usc.T33.«s990», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fined not more than $10,000 or imprisoned up to 5 years", cond := ["false entry or report made with intent to defraud"], amt := "<= $10,000; <= 5 years", quote := "fined not more than $10,000 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s990», "c", some 2⟩, rules := [{ kind := .penalty, who := "any person", what := "fined not more than $5,000 or imprisoned up to 5 years", cond := ["compensation or conspiracy with intent to defraud"], amt := "<= $5,000; <= 5 years", quote := "fined not more than $5,000 or imprisoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s989, c_s990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s989, c_s990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N11
