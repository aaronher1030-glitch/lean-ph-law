import UsLaw.Kernel.Norm
import States.SC.Const.TXII.S0

namespace States.SC.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXII.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TXII.«s3»
noncomputable abbrev x3 : Sec := States.SC.Const.TXII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "health, safety, welfare and conservation public concern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide appropriate agencies for public concern", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "determine activities, powers, and duties of agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "General Assembly", "establish institutions for confinement of convicted persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide custody, maintenance, health, education, rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide separate confinement for juvenile offenders", [], [], "", "under 17 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State-employed officers", "supervise and control Penitentiary and convicts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Penitentiary-detailed officers", "direct maintenance, support, medical care, discipline", ["convicts hired or farmed out"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize transfer of inmates to other jurisdictions", ["in best interest of inmate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXII.N0
