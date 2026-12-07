import UsLaw.Kernel.Norm
import States.DE.Code.T14.S3

namespace States.DE.Rules.Code.T14.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s9304»

noncomputable def c_s9304 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "each institution", "adopt written anti-hazing policy and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "each institution", "provide enforcement program and adopt penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.permission, "each institution", "impose fines, transcript withholding, probation, dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.permission, "each institution", "rescind permission for organization to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.effect, "penalties imposed under section", "in addition to criminal or other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.effect, "anti-hazing rules", "apply to on-campus or off-campus acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s9304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N9
