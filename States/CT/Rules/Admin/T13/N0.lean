import UsLaw.Kernel.Norm
import States.CT.Admin.T13.S0

namespace States.CT.Rules.Admin.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T13.«s13-202-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T13.«s13-202-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T13.«s13-202-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T13.«s13-77a-1»

noncomputable def c_s13_202_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "department", "historical transfer note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_202_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "department", "historical transfer note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_202_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "department", "historical transfer note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_77a_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "department", "transferred section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_202_1, c_s13_202_2, c_s13_202_3, c_s13_77a_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_202_1, c_s13_202_2, c_s13_202_3, c_s13_77a_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T13.N0
