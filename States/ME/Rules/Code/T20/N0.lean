import UsLaw.Kernel.Norm
import States.ME.Code.T20.S0

namespace States.ME.Rules.Code.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T20.«s1221»
noncomputable abbrev x1 : Sec := States.ME.Code.T20.«s1224-A»

noncomputable def c_s1221 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "instructors of youth", "impress morality, justice, and virtues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1224_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "public school students", "receive release time for religious observance", [], [], "up to one hour weekly", "", "", [], ""⟩,
        ⟨.power, "local school unit", "grant release time at its option", [], ["additional cost to school unit"], "", "", "", [], ""⟩,
        ⟨.procedure, "local school unit", "grant release time according to policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1221, c_s1224_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1221, c_s1224_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T20.N0
