import UsLaw.Kernel.Norm
import States.ME.Code.T18.S1

namespace States.ME.Rules.Code.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T18.«s4161»
noncomputable abbrev x1 : Sec := States.ME.Code.T18.«s4162»
noncomputable abbrev x2 : Sec := States.ME.Code.T18.«s4163»
noncomputable abbrev x3 : Sec := States.ME.Code.T18.«s4163-A»

noncomputable def c_s4161 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "qualifying out-of-state bank", "serve in State in fiduciary capacity", ["state of organization grants reciprocal fiduciary authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4162 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "bank or trust company", "file application for authority with Secretary", [], [], "before qualifying or serving in State", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "accompany application with supervisory authority certificate", [], [], "certificate within 90 days of filing", "", "", [], ""⟩,
        ⟨.duty, "attorney general of domicile state", "certify reciprocity", ["banking supervisor cannot certify reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "designate Secretary of State for service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation of Secretary of State", "irrevocable while liability remains outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward notice or process by registered mail", [], [], "upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4163 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "specified sections", "do not affect right to establish office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4163_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "corporation", "need not apply under sections 4161-4163", ["deemed not doing business in State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4161, c_s4162, c_s4163, c_s4163_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4161, c_s4162, c_s4163, c_s4163_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T18.N0
