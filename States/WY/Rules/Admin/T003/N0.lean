import UsLaw.Kernel.Norm
import States.WY.Admin.T003.S0

namespace States.WY.Rules.Admin.T003.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T003.«s003.0002.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T003.«s003.0002.1-2»

noncomputable def c_s003_0002_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s003_0002_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x1, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s003_0002_1_1, c_s003_0002_1_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s003_0002_1_1, c_s003_0002_1_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T003.N0
