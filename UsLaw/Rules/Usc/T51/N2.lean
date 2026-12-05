import UsLaw.Kernel.Norm
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Usc.T51.N2
open UsLaw

noncomputable def c_s70907 : Coverage :=
  { sec := UsLaw.Usc.T51.«s70907»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s70907», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS remains viable and productive through at least 2030-09-30", when := "through at least September 30, 2030", quote := "shall take all necessary steps to ensure" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s70907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS remains viable in exploration and partnership strategies", refs := [⟨UsLaw.Usc.T51.«s70907», "a", some 0⟩], quote := "remains viable as an element of overall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS is considered for use by NASA directorates", refs := [⟨UsLaw.Usc.T51.«s70907», "a", some 0⟩], quote := "is considered for use by all NASA" }] },
      { loc := ⟨UsLaw.Usc.T51.«s70907», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ISS remains functional research vehicle through at least 2030-09-30", when := "through at least September 30, 2030", refs := [⟨UsLaw.Usc.T51.«s70907», "a", some 0⟩], quote := "remains an effective, functional vehicle providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s71101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s71101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm policy relating to surveying near-Earth asteroids and comets", quote := "Congress reaffirms the policy set forth" }] }],
    worded := [none] }

noncomputable def c_s71102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s71102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s71102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s71102», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue request for information on Apophis asteroid mission", quote := "a low-cost space mission with the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s71102», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue request for information on detecting near-Earth objects >= 140m", amt := ">= 140 meters", quote := "a medium-sized space mission with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71103 : Coverage :=
  { sec := UsLaw.Usc.T51.«s71103»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s71103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s71103», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of OSTP", what := "develop policy for notifying agencies of near-Earth object threat", cond := ["near-term public safety at risk"], when := "<= 2 years after 2008-10-15", quote := "develop a policy for notifying Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T51.«s71103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s71103», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Director of OSTP", what := "recommend agency responsible for protecting US from near-Earth objects", when := "<= 2 years after 2008-10-15", quote := "recommend a Federal agency or agencies to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s71103», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Director of OSTP", what := "recommend agency responsible for implementing deflection campaign", when := "<= 2 years after 2008-10-15", quote := "implementing a deflection campaign, in consultation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71104 : Coverage :=
  { sec := UsLaw.Usc.T51.«s71104»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s71104», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain planetary radar comparable to Deep Space Network Goldstone", quote := "Administrator shall maintain a planetary radar that" }] }],
    worded := [none] }

noncomputable def c_s71301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s71301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s71301», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "discuss common docking standard with spacefaring nations", quote := "Administrator shall enter into discussions with the" }] }],
    worded := [none] }

noncomputable def c_s71302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s71302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s71302», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate discussions on space information sharing framework", quote := "initiate discussions with the appropriate representatives of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s70907, c_s71101, c_s71102, c_s71103, c_s71104, c_s71301, c_s71302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70907, c_s71101, c_s71102, c_s71103, c_s71104, c_s71301, c_s71302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T51.N2
