import UsLaw.Kernel.Norm
import States.SC.Admin.T16.S0

namespace States.SC.Rules.Admin.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T16.«s16-10»

noncomputable def c_s16_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "Conservation Bank", "authorize grants to Qualified Entities", ["at or below fair market value"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Conservation Bank", "use grant funds exceeding fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank's Board", "require qualified appraisal in grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.power, "Bank", "accept appraisals only from Approved Appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank", "maintain Approved Appraisers list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "Bank", "establish procedures ensuring appraisal confidentiality", [], [], "until public hearings", "", "", [], ""⟩,
        ⟨.duty, "applicant and landowner", "agree Bank may discuss appraisal publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.power, "Bank", "rely upon Qualified Entity appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bank", "request independent review of appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bank", "hire Approved Appraiser for second appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bank or Qualified Entity", "hire third-party appraiser to mediate", ["discrepancy greater than 10%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bank", "accept appraisal not meeting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s16_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T16.N0
