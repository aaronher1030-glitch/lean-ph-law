import UsLaw.Kernel.Norm
import States.AL.Admin.T744.S0

namespace States.AL.Rules.Admin.T744.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T744.«s744-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T744.«s744-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T744.«s744-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T744.«s744-X-1-.04»

noncomputable def c_s744_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "OFFICIAL BUSINESS", "activity Presiding Officer determines official business", [], ["certain commuting travel over 50 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "PRESIDING OFFICER", "Senate President or House Speaker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s744_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "travel reimbursement", "limited to approved official state business", [], [], "", "", "outside member's district", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "reimbursement amount or rate", "same as traveling state employee", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "reimbursements", "governed by Finance Department Manual procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.prohibition, "State", "reimburse member living under 50 miles", [], ["transportation expenses", "<50 miles from seat"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s744_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "non-travel reimbursement", "conditioned on Presiding Officer pre-approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Member or agent", "sign voucher attesting true representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s744_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Presiding Officer", "approve or disapprove reimbursements timely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Presiding Officer", "discriminate between Members in reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s744_X_1__01, c_s744_X_1__02, c_s744_X_1__03, c_s744_X_1__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s744_X_1__01, c_s744_X_1__02, c_s744_X_1__03, c_s744_X_1__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T744.N0
