import UsLaw.Kernel.Norm
import States.WY.Const.T17.S0

namespace States.WY.Rules.Const.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T17.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T17.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T17.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T17.«s4»
noncomputable abbrev x4 : Sec := States.WY.Const.T17.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "militia of state", "consists of qualified residents and accepted nonresidents", [], ["exempted by US or state law"], "", "ages 17 to 70", "", [], ""⟩,
        ⟨.right, "residents with conscientious scruples", "be excused from bearing arms upon conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide for militia enrollment, equipment and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governor", "commission all militia officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "provide manner of selection and commission period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state military organization", "carry unauthorized banner, sectarian or foreign flag", [], ["flag of the United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "governor", "commander-in-chief of state military forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call out militia to preserve peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T17.N0
