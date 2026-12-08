import UsLaw.Kernel.Norm
import States.NV.Code.T196.S0

namespace States.NV.Rules.Code.T196.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T196.«s196.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T196.«s196.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T196.«s196.030»

noncomputable def c_s196_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "treason", "levying war against people of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "treason", "adhering to enemies of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "treason", "giving enemies aid and comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.penalty, "person committing treason", "category B felony: 2 to 10 years", [], [], "", "2 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.procedure, "court", "convict person for treason", [], ["two overt act witnesses or confession"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s196_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "levying war", "actual act of war committed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "levying war", "insurrection to prevent statute execution or force repeal", [], [], "", "", "", [], ""⟩,
        ⟨.other, "conspiracy to levy war", "not enough to constitute levying war", [], [], "", "", "", [], ""⟩,
        ⟨.other, "single private resistance to law", "is not levying war", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person with knowledge of treason", "disclose treason to Governor or judge", [], [], "as soon as may be", "", "", [], ""⟩,
        ⟨.penalty, "person concealing treason", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s196_010, c_s196_020, c_s196_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s196_010, c_s196_020, c_s196_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T196.N0
