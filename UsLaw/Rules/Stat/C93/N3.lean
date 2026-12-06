import UsLaw.Kernel.Norm
import UsLaw.Stat.C93.S1

namespace UsLaw.Rules.Stat.C93.N3
open UsLaw

noncomputable def c_66_s234 : Coverage :=
  { sec := UsLaw.Stat.C93.«66_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«66_s234», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/66/s234/a", what := "applicable to expenditures for nursing and ICF services in specified quarters", quote := "shall be applicable in the case of expenditures" }] }],
    worded := [some 0] }

noncomputable def c_96_s7 : Coverage :=
  { sec := UsLaw.Stat.C93.«96_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "deny payment under subsection (c) programs for two years", cond := ["individual convicted of crime disrupting administration", "notice and opportunity for hearing afforded"], refs := [⟨UsLaw.Stat.C93.«96_s7», "c", some 2⟩], quote := "then the institution which such individual" },
        { kind := .duty, who := "institution subsequently attended", what := "deny payment under subsection (c) programs for remaining period", cond := ["prior institution denied assistance under preceding sentence"], refs := [⟨UsLaw.Stat.C93.«96_s7», "c", some 2⟩], quote := "then any institution which such individual" }] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "deny payment under subsection (c) programs for two years", cond := ["individual willfully refused lawful order disrupting administration", "notice and opportunity for hearing afforded"], refs := [⟨UsLaw.Stat.C93.«96_s7», "c", some 2⟩], quote := "then such institution shall deny, for" }] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "programs specified in subsection (c)", what := "programs authorized by National Science Foundation Act of 1950", refs := [⟨UsLaw.Stat.C93.«96_s7», "a", some 0⟩, ⟨UsLaw.Stat.C93.«96_s7», "b", some 1⟩], quote := "The programs authorized by the National" }] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "programs specified in subsection (c)", what := "programs authorized under title IX of National Defense Education Act", refs := [⟨UsLaw.Stat.C93.«96_s7», "a", some 0⟩, ⟨UsLaw.Stat.C93.«96_s7», "b", some 1⟩], quote := "The programs authorized under title IX" }] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "d/1", some 6⟩, rules := [{ kind := .other, who := "institution of higher education", what := "not prohibited from refusing financial assistance for misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "d/2", some 7⟩, rules := [{ kind := .other, who := "institution of higher education", what := "independent disciplinary proceeding prerogatives not limited", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C93.«96_s7», "d/3", some 8⟩, rules := [{ kind := .other, who := "student", what := "freedom to verbal expression not limited", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_66_s234, c_96_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_66_s234, c_96_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C93.N3
