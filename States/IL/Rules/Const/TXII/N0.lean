import UsLaw.Kernel.Norm
import States.IL.Const.TXII.S0

namespace States.IL.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TXII.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TXII.«s3»
noncomputable abbrev x3 : Sec := States.IL.Const.TXII.«s4»
noncomputable abbrev x4 : Sec := States.IL.Const.TXII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "State militia", "all able-bodied resident persons", [], ["exempted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "military", "remain in strict subordination to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide for organization of militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Governor", "commander-in-chief of organized militia", [], ["in service of United States"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call out militia to enforce laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "militia members", "privileged from arrest during militia duty", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TXII.N0
