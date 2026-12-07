import UsLaw.Kernel.Norm
import States.DE.Const.TVII.S0

namespace States.DE.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TVII.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TVII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Governor", "remit fines and grant reprieves, commutations, pardons", [], ["cases of impeachment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "grant pardon, long reprieve, or commutation", [], ["written recommendation of Board of Pardons", "full hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file, record, and notify Governor of recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Governor", "set forth grounds in writing for General Assembly", [], [], "at next session", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Board of Pardons", "composed of Chancellor, Lt. Governor, Secretary, Treasurer, Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board of Pardons", "require information from Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TVII.N0
