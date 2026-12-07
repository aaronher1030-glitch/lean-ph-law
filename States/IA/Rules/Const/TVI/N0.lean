import UsLaw.Kernel.Norm
import States.IA.Const.TVI.S0

namespace States.IA.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TVI.«sVI-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TVI.«sVI-2»
noncomputable abbrev x2 : Sec := States.IA.Const.TVI.«sVI-3»

noncomputable def c_sVI_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "militia", "able-bodied male citizens aged 18 to 45", [], ["exempt by state or federal law"], "", "18 to 45 years", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide by law for arming equipping training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVI_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "conscientious objector", "military duty in time of peace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conscientious objector", "pay equivalent for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVI_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "persons liable to duty", "elect commissioned militia officers", [], ["staff officers"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "commission elected militia officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVI_1, c_sVI_2, c_sVI_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVI_1, c_sVI_2, c_sVI_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TVI.N0
