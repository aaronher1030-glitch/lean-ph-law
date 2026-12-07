import UsLaw.Kernel.Norm
import States.FL.Admin.T32.S0

namespace States.FL.Rules.Admin.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T32.«s32-1.014»
noncomputable abbrev x1 : Sec := States.FL.Admin.T32.«s32-1.017»

noncomputable def c_s32_1_014 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Authority members and employees", "adhere to Section 112.313 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Authority members and employees", "adhere to Section 112.3135 relative employment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Authority member", "file Statement of Financial Interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "the Authority", "subject to Government-In-The-Sunshine Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_014, c_s32_1_017]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_014, c_s32_1_017].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T32.N0
