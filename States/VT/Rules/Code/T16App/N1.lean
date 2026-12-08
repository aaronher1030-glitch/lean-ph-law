import UsLaw.Kernel.Norm
import States.VT.Code.T16App.S0

namespace States.VT.Rules.Code.T16App.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T16App.«s7-8»
noncomputable abbrev x1 : Sec := States.VT.Code.T16App.«s7-9»

noncomputable def c_s7_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "powers of Bradford Academy Trustees", "cease upon transfer and acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Bradford Academy and Graded School District", "receive county grammar school lands income", ["maintains high school meeting curricular standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Trustees", "make bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "establish courses of study in each school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "hold public examination during each school year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "assign each scholar to qualified grade", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Trustees", "change students between grades during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "allow outside scholars to attend", [], ["otherwise directed by District vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_8, c_s7_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_8, c_s7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T16App.N1
