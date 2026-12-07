import UsLaw.Kernel.Norm
import States.SD.Code.T49.S4

namespace States.SD.Rules.Code.T49.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T49.«s49-7A-8»
noncomputable abbrev x1 : Sec := States.SD.Code.T49.«s49-7A-9»

noncomputable def c_s49_7A_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "operator", "mark underground facility location within 18 inches", ["upon receipt of notice"], [], "", "within 18 inches", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing operator response time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "respond within later of specified periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "forty-eight-hour response period", "excludes weekends and state holidays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "maintain 18-inch clearance from marked facility", [], [], "", "18 inches", "", [], ""⟩,
        ⟨.duty, "excavator", "expose with hand tools within 18 inches", ["excavation required within 18 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "operator response time option", "48 hours starting 12:01 a.m. next day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "operator response time option", "period between notice and excavation start time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49_7A_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "excavator", "not liable for damage to facility", ["markings untimely or inadequate", "negligence unproven"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49_7A_8, c_s49_7A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_7A_8, c_s49_7A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T49.N9
