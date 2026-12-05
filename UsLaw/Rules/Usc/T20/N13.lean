import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S9

namespace UsLaw.Rules.Usc.T20.N13
open UsLaw

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T20.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s924», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "assess system performance annually", quote := "Director shall assess each year the performance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s924», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make individual assessment results available to sponsor", refs := [⟨UsLaw.Usc.T20.«s924», "a", some 0⟩], quote := "results of each annual assessment under subsection" },
        { kind := .duty, who := "Director", what := "make summary assessment results available to specified persons", refs := [⟨UsLaw.Usc.T20.«s924», "a", some 0⟩], quote := "summary results of each such annual assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T20.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s925», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include separate budget request for school construction funds", quote := "President shall include in his budget for" }] }],
    worded := [none] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T20.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s926», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and operate overseas dependents school system", quote := "Secretary of Defense shall establish and operate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide tuition to attend other schools", cond := ["system school not reasonably available", "educational program satisfactory"], refs := [⟨UsLaw.Usc.T20.«s926», "a", some 0⟩], quote := "Secretary may provide tuition to allow dependents" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide financial assistance to sponsors for other schools", cond := ["defense schools not reasonably available"], refs := [⟨UsLaw.Usc.T20.«s926», "a", some 0⟩], quote := "Secretary of Defense, and the Secretary of" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "provide Coast Guard financial assistance for other schools", cond := ["Coast Guard not with Navy", "schools not reasonably available"], refs := [⟨UsLaw.Usc.T20.«s926», "a", some 0⟩], quote := "Secretary of Homeland Security with respect to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations relating to financial assistance", refs := [⟨UsLaw.Usc.T20.«s926», "b/2/A", some 4⟩], quote := "Secretary of Defense and the Secretary of" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "prescribe regulations relating to financial assistance", refs := [⟨UsLaw.Usc.T20.«s926», "b/2/A", some 4⟩], quote := "Secretary of Homeland Security shall each prescribe" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "c/1", some 7⟩, rules := [{ kind := .right, who := "involuntarily separated member", what := "enroll or continue dependent's enrollment for final year", when := "involuntarily separated Oct 1, 1990–Dec 31, 2001", refs := [⟨UsLaw.Usc.T20.«s926», "c/2", some 8⟩], quote := "shall be eligible to enroll or continue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "c/2", some 8⟩, rules := [{ kind := .definition, who := "dependent referred to in paragraph (1)", what := "dependent completing 11th grade and secondary within year", refs := [⟨UsLaw.Usc.T20.«s926», "c/1", some 7⟩], quote := "dependent referred to in paragraph (1) is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "d/1", some 10⟩, rules := [{ kind := .right, who := "home-schooled eligible dependent", what := "use or receive school auxiliary services without enrollment", quote := "shall be permitted to use or receive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s926», "d/2", some 11⟩, rules := [{ kind := .definition, who := "auxiliary services", what := "specified school services, facility access, and activities", refs := [⟨UsLaw.Usc.T20.«s926», "d/1", some 10⟩], quote := "term “auxiliary services” includes use of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T20.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s927», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish minimum allotment formula by regulation", refs := [⟨UsLaw.Usc.T20.«s927», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s927», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s927», "a/3", some 6⟩, ⟨UsLaw.Usc.T20.«s927», "a/4", some 7⟩], quote := "Director shall by regulation establish a formula" }] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "b", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "regulations issued and effective under Education procedures", refs := [⟨UsLaw.Usc.T20.«s927», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1232», "", none⟩], quote := "Any regulation under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Department of Defense operated schools", what := "Individuals with Disabilities Education Act part B applies", exc := ["funding and reporting provisions"], refs := [⟨UsLaw.Usc.T20.«s1411», "", none⟩], quote := "provisions of part B of the Individuals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide comparable early intervention and procedural safeguards", scope := "overseas", refs := [⟨UsLaw.Usc.T20.«s1436», "", none⟩, ⟨UsLaw.Usc.T20.«s1431», "", none⟩], quote := "responsibility to provide comparable early intervention services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s927», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have early intervention program in effect", refs := [⟨UsLaw.Usc.T20.«s927», "c/2", some 11⟩], quote := "Secretary shall have in effect a comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s924, c_s925, c_s926, c_s927]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s924, c_s925, c_s926, c_s927].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N13
