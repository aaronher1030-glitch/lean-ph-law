import UsLaw.Kernel.Norm
import States.UT.Code.T34.S0

namespace States.UT.Rules.Code.T34.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T34.«s34-57-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T34.«s34-57-102»

noncomputable def c_s34_57_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Hiring party", "person hiring or contracting with independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Independent contractor", "defined in Section 34A-2-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Portable benefit plan", "group offering regulated insurance assigned to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_57_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governmental or private entity", "offer a portable benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "portable benefit plan contributions", "be voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.prohibition, "contributions to plan", "used to determine employment classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.effect, "plan contribution by Internet company", "not evidence of employer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.prohibition, "court", "construe contribution as employment relationship element", [], [], "", "", "Workers' Compensation or Employment Security Act", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/b/ii", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s34_57_101, c_s34_57_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_57_101, c_s34_57_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T34.N2
