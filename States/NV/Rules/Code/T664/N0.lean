import UsLaw.Kernel.Norm
import States.NV.Code.T664.S0

namespace States.NV.Rules.Code.T664.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T664.«s664.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T664.«s664.025»

noncomputable def c_s664_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Division of Financial Institutions", "authorize bank to restrict withdrawal percentage", ["written application showing good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "bank", "apply in writing to restrict withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Division of Financial Institutions", "issue authorization specifying withdrawal percentage and period", ["good cause appearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Financial Institutions", "shorten, cancel, extend or renew authorization", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "authorized bank", "post and maintain certified authorization copy", [], [], "", "", "in or upon banking premises", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Division of Financial Institutions", "authorize banks to receive new deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new deposits", "segregated from old; not restricted", [], ["terms of certificate or passbook"], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "invest new deposits in approved liquid assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s664_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "bank", "issue cashier's check in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cashier's check", "accepted with same force as certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s664_015, c_s664_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s664_015, c_s664_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T664.N0
