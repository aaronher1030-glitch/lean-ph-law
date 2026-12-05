import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S3

namespace UsLaw.Rules.Usc.T33.N11
open UsLaw

noncomputable def c_s4281 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4281»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4281», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "develop strategy to improve post-consumer materials management", when := "not later than 1 year after December 18, 2020", quote := "shall, in consultation with stakeholders, develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "distribute strategy to States", when := "on development of strategy", refs := [⟨UsLaw.Usc.T33.«s4281», "a", some 0⟩], quote := "distribute the strategy to States; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "make strategy publicly available", when := "on development of strategy", refs := [⟨UsLaw.Usc.T33.«s4281», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s4281», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T33.«s4281», "b/2/B", some 5⟩], quote := "make the strategy publicly available, including for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4281», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4282 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4282»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "grant funds to States to implement strategy and improve management", refs := [⟨UsLaw.Usc.T33.«s4282», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s4282», "a/1/B", some 3⟩], quote := "may provide grants to States to implement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant State", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "a/1", some 1⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3", some 5⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "consider requesting specified application contents", refs := [⟨UsLaw.Usc.T33.«s4282», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T33.«s4282», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T33.«s4282», "a/3/C", some 10⟩], quote := "shall consider requesting that a State applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4", some 11⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "submit report on grant activities to congressional committees", when := "not later than January 1, 2023", refs := [⟨UsLaw.Usc.T33.«s4282», "a/4/A", some 12⟩, ⟨UsLaw.Usc.T33.«s4282», "a/4/B", some 13⟩, ⟨UsLaw.Usc.T33.«s4282», "a/4/C", some 14⟩], quote := "shall submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "a/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "b/1", some 16⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "provide competitive grants for drinking water plastic reduction", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "may provide competitive grants to units of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "b/1", some 16⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "c/1", some 19⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "provide grants to eligible municipalities or Tribes for wastewater improvements", quote := "may provide grants to municipalities (as defined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "c/1", some 19⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1", some 22⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "provide trash-free waters grants to local governments, Tribes, nonprofits", refs := [⟨UsLaw.Usc.T33.«s4282», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/E", some 27⟩, ⟨UsLaw.Usc.T33.«s4282», "d/1/F", some 28⟩], quote := "may provide grants to units of local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/1/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "d/2", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by EPA Administrator", refs := [⟨UsLaw.Usc.T33.«s4282», "d/1", some 22⟩], quote := "shall submit to the EPA Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e/1", some 31⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "ensure grant project laborers and mechanics receive prevailing wages", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "shall ensure that all laborers and mechanics" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e/2", some 32⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exercise labor standard authority under Reorganization Plan 14 and law", refs := [⟨UsLaw.Usc.T33.«s4282», "e/1", some 31⟩], quote := "shall have the authority and functions set" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "e/3", some 33⟩, rules := [{ kind := .effect, who := "project construction", what := "subject to requirements of section 608 of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1388», "", none⟩], quote := "The requirements of section 608 of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "f", some 34⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for tax-exempt debt payment or security", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "may not be used (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "g/1", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection (a) program", when := "fiscal years 2021 through 2025", amt := "$55,000,000 annually", refs := [⟨UsLaw.Usc.T33.«s4282», "a", some 0⟩], quote := "$55,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s4282», "g/2", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsections (b), (c), and (d) programs", when := "fiscal years 2021 through 2025", amt := "$10,000,000 annually per program", refs := [⟨UsLaw.Usc.T33.«s4282», "b", some 15⟩, ⟨UsLaw.Usc.T33.«s4282», "c", some 18⟩, ⟨UsLaw.Usc.T33.«s4282», "d", some 21⟩], quote := "$10,000,000 for each of fiscal years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def all : List Coverage := [c_s4281, c_s4282]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4281, c_s4282].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N11
