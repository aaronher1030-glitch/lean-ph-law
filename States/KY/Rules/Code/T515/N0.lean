import UsLaw.Kernel.Norm
import States.KY.Code.T515.S0

namespace States.KY.Rules.Code.T515.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T515.«s515.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T515.«s515.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T515.«s515.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T515.«s515.040»

noncomputable def c_s515_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "physical force", "force used or directed toward another's body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s515_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "use force in theft causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "use force in theft while armed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "use force in theft threatening instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "robbery in first degree", "Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "robbery in first degree", "Class A felony", ["during disaster emergency within impacted area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s515_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "use or threaten force during theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "robbery in second degree", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "robbery in second degree", "Class B felony", ["during disaster emergency within impacted area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person", "guilty of carjacking", ["takes motor vehicle by force or intimidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "court", "convict of carjacking and KRS 515.020 or Chapter 514", [], [], "", "", "arising from same act", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s515_010, c_s515_020, c_s515_030, c_s515_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s515_010, c_s515_020, c_s515_030, c_s515_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T515.N0
