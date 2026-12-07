import UsLaw.Kernel.Norm
import States.IL.Const.TX.S0

namespace States.IL.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TX.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TX.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "People of the State", "educational development of all persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "provide efficient system of high quality education", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students", "free education through secondary level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide other free education by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "primary responsibility for financing public education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "creates State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "establish goals, policies, planning, and evaluate programs", [], ["as limited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "appoint chief state educational officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "State, local governments, public entities", "appropriate public funds for sectarian purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State, local governments, public entities", "grant or donate property for sectarian purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TX.N0
