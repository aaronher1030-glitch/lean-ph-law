import UsLaw.Kernel.Norm
import States.NV.Const.T3.S0

namespace States.NV.Rules.Const.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T3.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "powers of Government", "divided into legislative, executive, judicial departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department officials", "exercise functions of other departments", [], ["expressly directed or permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "Legislature", "provide for legislative review of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "Legislature", "provide for suspension of unauthorized regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.power, "Legislature", "provide for nullification of regulations by vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T3.N0
