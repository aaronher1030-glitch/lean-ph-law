import UsLaw.Kernel.Norm
import States.CT.Code.T46.S0

namespace States.CT.Rules.Code.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T46.«s46-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T46.«s46-13»
noncomputable abbrev x2 : Sec := States.CT.Code.T46.«s46-31a»
noncomputable abbrev x3 : Sec := States.CT.Code.T46.«s46-32»
noncomputable abbrev x4 : Sec := States.CT.Code.T46.«s46-9»

noncomputable def c_s46_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "sections 46-1 to 46-8", "transferred or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "sections 46-13 to 46-31", "transferred or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_31a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "section 46-31a", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_32 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "sections 46-32 to 46-65e", "transferred or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "sections 46-9 to 46-12", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_1, c_s46_13, c_s46_31a, c_s46_32, c_s46_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_1, c_s46_13, c_s46_31a, c_s46_32, c_s46_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T46.N0
