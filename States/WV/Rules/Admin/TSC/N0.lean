import UsLaw.Kernel.Norm
import States.WV.Admin.TSC.S0

namespace States.WV.Rules.Admin.TSC.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.TSC.«sSCCSRNA»

noncomputable def c_sSCCSRNA : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Supreme Court of Appeals", "heading and filing correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Supreme Court of Appeals", "allow travel reimbursements for mileage, tolls, parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "Administrative Director", "allow reimbursement for car rental", ["advance approval granted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "traveler", "document car rental and gasoline with receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.appropriation, "Supreme Court of Appeals", "allow reimbursement for common carrier transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traveler", "document common carrier costs with original receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Director", "waive supersaver limit for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Director", "approve reimbursement for canceled nonrefundable supersaver ticket", ["unavoidable emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 3]⟩

noncomputable def all : List Coverage := [c_sSCCSRNA]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSCCSRNA].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.TSC.N0
