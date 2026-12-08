import UsLaw.Kernel.Norm
import States.WA.Const.T10.S0

namespace States.WA.Rules.Const.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T10.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T10.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T10.«s3»
noncomputable abbrev x3 : Sec := States.WA.Const.T10.«s4»
noncomputable abbrev x4 : Sec := States.WA.Const.T10.«s5»
noncomputable abbrev x5 : Sec := States.WA.Const.T10.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "able-bodied male citizens", "liable to military duty", [], ["exempt by state or federal law"], "", "ages 18 to 45", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide by law for organizing militia", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers of militia", "elected or appointed per legislature; commissioned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call forth militia to enforce laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide by law for soldiers' home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "provide for protection of public arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "militia", "privileged from arrest during musters and elections", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "person with conscientious scruples", "not compelled to do militia duty", ["in time of peace", "pays equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T10.N0
