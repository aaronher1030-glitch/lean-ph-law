import UsLaw.Kernel.Norm
import States.ME.Const.TVII.S0

namespace States.ME.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TVII.«s2»
noncomputable abbrev x2 : Sec := States.ME.Const.TVII.«s3»
noncomputable abbrev x3 : Sec := States.ME.Const.TVII.«s4»
noncomputable abbrev x4 : Sec := States.ME.Const.TVII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Governor", "appoint and commission commissioned militia officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "designate militia qualifications and selection mode", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "appoint Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "perform quartermaster and paymaster duties", [], ["otherwise directed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "militia", "maintain federal standards of organization and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue orders to maintain prescribed standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's military orders and regulations", "have full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "Quakers, Shakers, Justices, and Ministers", "exempt from military duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exempt other able-bodied persons aged 18-44", [], ["honorably discharged militia officers"], "", "age 18 to 44", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TVII.N0
