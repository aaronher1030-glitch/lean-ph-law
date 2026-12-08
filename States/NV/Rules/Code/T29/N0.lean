import UsLaw.Kernel.Norm
import States.NV.Code.T29.S0

namespace States.NV.Rules.Code.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T29.«s29.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T29.«s29.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T29.«s29.030»

noncomputable def c_s29_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "parties to civil controversy", "agree on case and submit to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "show by affidavit controversy is real and in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear, determine case and render judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court clerk", "enter judgment in judgment book without pretrial costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case, submission and judgment copy", "constitute judgment roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "judgment creditor", "enforce judgment as in standard action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "subject to appeal as in standard action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29_010, c_s29_020, c_s29_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_010, c_s29_020, c_s29_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T29.N0
