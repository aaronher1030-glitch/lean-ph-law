import UsLaw.Kernel.Norm
import States.NV.Code.T65.S0

namespace States.NV.Rules.Code.T65.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T65.«s65.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T65.«s65.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T65.«s65.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T65.«s65.040»

noncomputable def c_s65_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "justice", "appoint guardian ad litem for disabled plaintiff", [], [], "before summons is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "justice", "appoint guardian ad litem for disabled defendant", [], [], "before answer or summons return", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "action for wrong", "does not abate upon party's death post-verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "interested person", "intervene in action or proceeding", [], ["subsection 2"], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "intervenor", "intervene by complaint filed by leave", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "court", "determine intervention when action is decided", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "intervenor", "pay costs incurred by intervention", ["claim not sustained"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "Legislature", "intervention provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "NRS 12.015", "applies to justice courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_010, c_s65_020, c_s65_030, c_s65_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_010, c_s65_020, c_s65_030, c_s65_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T65.N0
