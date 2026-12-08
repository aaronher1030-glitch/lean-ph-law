import UsLaw.Kernel.Norm
import States.KY.Code.T147B.S0

namespace States.KY.Rules.Code.T147B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T147B.«s147B.100»
noncomputable abbrev x1 : Sec := States.KY.Code.T147B.«s147B.110»

noncomputable def c_s147B_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "General Assembly", "recognizes Governor's Financial Policy Council", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Governor's Financial Policy Council", "advise Governor on economic, financial matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "Governor's Financial Policy Council", "consists of two officials, four members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.power, "Governor", "designate one at-large member as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "at-large members' terms", "coincide with term of appointing Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill council at-large vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "council", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.permission, "council", "hold other meetings", ["majority deems necessary or Governor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147B_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Governor's Financial Policy Council", "review state revenue forecast, revenue estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Governor's Financial Policy Council", "review long-term expenditure patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Governor's Financial Policy Council", "review federal policies; report impact to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Governor's Financial Policy Council", "review infrastructure needs; advise Governor on changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Governor's Financial Policy Council", "review and make economic recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Governor's Financial Policy Council", "provide other requested financial analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s147B_100, c_s147B_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147B_100, c_s147B_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T147B.N0
