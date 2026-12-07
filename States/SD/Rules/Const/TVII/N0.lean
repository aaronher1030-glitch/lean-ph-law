import UsLaw.Kernel.Norm
import States.SD.Const.TVII.S0

namespace States.SD.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TVII.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TVII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "citizens", "free and equal elections without interference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "qualified US citizen", "vote in all elections", [], ["mental incompetence or felony disqualification"], "", "18 years of age", "", [], ""⟩,
        ⟨.power, "Legislature", "establish requirements to insure vote integrity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote in precinct until new residence established", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elector", "does not lose residency solely from state absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Legislature", "provide by law for voting and election administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TVII.N0
