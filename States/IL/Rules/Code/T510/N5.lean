import UsLaw.Kernel.Norm
import States.IL.Code.T510.S2

namespace States.IL.Rules.Code.T510.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T510.«s95_8.5»
noncomputable abbrev x1 : Sec := States.IL.Code.T510.«s95_9»

noncomputable def c_s95_8_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department", "subpoena and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s95_8_5, c_s95_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_8_5, c_s95_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T510.N5
