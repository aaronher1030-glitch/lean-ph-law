import UsLaw.Kernel.Norm
import States.WI.Code.T178.S0

namespace States.WI.Rules.Code.T178.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T178.«s178.1201»
noncomputable abbrev x1 : Sec := States.WI.Code.T178.«s178.1202»

noncomputable def c_s178_1201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court or interpreter", "consider uniformity when applying this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_1202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "supersedes E-SIGN Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s178_1201, c_s178_1202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s178_1201, c_s178_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T178.N1
