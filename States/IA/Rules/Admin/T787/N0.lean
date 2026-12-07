import UsLaw.Kernel.Norm
import States.IA.Admin.T787.S0

namespace States.IA.Rules.Admin.T787.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T787.«s787-1.1»

noncomputable def c_s787_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "state", "refund turkey assessment on Iowa turkeys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "state", "refund turkey assessment", ["requested by out-of-state turkey organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "state", "refund turkey assessment", ["signed agreement with Council on file"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s787_1_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s787_1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T787.N0
