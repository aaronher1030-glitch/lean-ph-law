import UsLaw.Kernel.Norm
import States.KY.Code.T195.S0

namespace States.KY.Rules.Code.T195.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T195.«s195.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T195.«s195.105»
noncomputable abbrev x2 : Sec := States.KY.Code.T195.«s195.107»

noncomputable def c_s195_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "administer and supervise public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "Cabinet for Health and Family Services", "administer and supervise child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "administrative functions of other agencies", "transferred to Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "secretary for health and family services", "establish formal training programs", [], [], "", "", "in coordination with Personnel Cabinet", [], ""⟩,
        ⟨.power, "secretary for health and family services", "arrange employee training in outside institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside institution training", "deemed part of research assignments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside institution training", "establish position classifications in research series", [], [], "", "", "after consulting Personnel Cabinet", [], ""⟩,
        ⟨.appropriation, "cabinet", "pay salaries for employees receiving training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "employee paid salary during training", "enter into contract prior to training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to continue employment", "state holds claim for salary paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "private industry council member", "vote on member services or direct benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "secretary", "issue notice to revoke plan approval", ["substantial violation of subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s195_020, c_s195_105, c_s195_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s195_020, c_s195_105, c_s195_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T195.N0
