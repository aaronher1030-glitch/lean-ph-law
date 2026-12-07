import UsLaw.Kernel.Norm
import States.SC.Code.T59.S6

namespace States.SC.Rules.Code.T59.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T59.«s59-9-120»
noncomputable abbrev x1 : Sec := States.SC.Code.T59.«s59-9-130»

noncomputable def c_s59_9_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.right, "student outside attendance zone", "immediately participate in interscholastic competitions", ["academically eligible", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "interscholastic athletic association", "allow one-time transfer in middle school", [], [], "after seventh grade eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "interscholastic athletic association", "allow one-time transfer in high school", [], [], "after ninth grade eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [⟨.exemption, "student", "section inapplicable to bona fide residency change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "participate in competitions or practices", [], [], "until registered in school", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_9_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "athletic association", "establish appeals process to appellate panel", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "appellate panel", "consists of seven members serving four-year terms", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.procedure, "member of panel", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in manner of original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.prohibition, "members of appellate panel", "concurrently serve as association officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of appellate panel", "serve if on executive committee recently", [], [], "within preceding three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 4⟩, [⟨.right, "principals and superintendents", "appeal association ruling to panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate panel", "provide final ruling in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [⟨.duty, "athletic association", "establish emergency expedited appeals procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.effect, "appeal", "stays determination of sanction pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/1", some 7⟩, [⟨.duty, "appellate panel", "consider seriousness and impact of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 8⟩, [⟨.duty, "appellate panel", "consider frequency of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3", some 9⟩, [⟨.duty, "appellate panel", "consider whether violation was wilful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/4", some 10⟩, [⟨.duty, "appellate panel", "consider whether violation was self-reported", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s59_9_120, c_s59_9_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_9_120, c_s59_9_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T59.N17
