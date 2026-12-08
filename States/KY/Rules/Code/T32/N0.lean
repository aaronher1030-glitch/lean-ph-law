import UsLaw.Kernel.Norm
import States.KY.Code.T32.S0

namespace States.KY.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T32.«s32.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T32.«s32.031»
noncomputable abbrev x2 : Sec := States.KY.Code.T32.«s32.070»

noncomputable def c_s32_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "KRS 32.011 to 32.070", "does not limit local court support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governmental units", "supplement state financial support for courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_031 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Circuit Judge", "employ secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "hold office at pleasure of judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "pay secretary salary commensurate with guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary to Circuit Judge", "be member of Kentucky Employees Retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state", "pay jurors seven dollars fifty cents daily", [], [], "", "$7.50 per day; t:beginning July 1, 1976", "", [], ""⟩,
        ⟨.power, "Governor", "fix earlier payment date upon recommendation", ["federal grant awarded", "t:prior to July 1, 1976"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "eligible funds used for matching purposes", [], [], "", "", "1974-1976 biennium", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_011, c_s32_031, c_s32_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_011, c_s32_031, c_s32_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T32.N0
