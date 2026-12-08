import UsLaw.Kernel.Norm
import States.NV.Code.T339.S0

namespace States.NV.Rules.Code.T339.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T339.«s339.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T339.«s339.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T339.«s339.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T339.«s339.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T339.«s339.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T339.«s339.065»

noncomputable def c_s339_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Claimant", "natural person, firm, partnership, association or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Contracting body", "State, political subdivision, or authorized public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s339_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "contractor", "furnish performance bond to contracting body", [], ["contracts under chapter 408"], "before contract awarded", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "contractor", "furnish payment bond to contracting body", [], ["contracts under chapter 408"], "before contract awarded", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "qualifying subcontractor", "furnish bond to Division", [], ["contracts under chapter 408"], "", "> $50,000 or 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "sureties", "execute required bonds", ["authorized surety companies in Nevada"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "make bonds payable to appropriate contracting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "contractor", "file bonds with awarding contracting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.exemption, "contracting body", "not prohibited from requiring bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s339_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "claimant", "bring action on payment bond", [], ["subsection 2"], "after 90 days from last labor/material", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.procedure, "sub-subcontractor or supplier", "serve notices within 30 and 90 days", [], [], "30 days first; 90 days last", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s339_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "contracting body", "furnish certified copy of bond and contract", ["person applies and submits required affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.other, "applicant", "has supplied labor or material not fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.other, "applicant", "is defendant in bond action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.other, "applicant", "is surety in bond action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "applicant", "pay fee covering actual cost of copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.effect, "certified copy", "prima facie evidence of bond and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s339_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "claimant", "bring payment bond action in appropriate court", [], [], "", "", "where contract was to be performed", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "claimant", "commence action after 1 year", [], [], "after last labor or material furnished; a:1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s339_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "representative of contracting body", "require bond from particular surety or broker", [], [], "", "", "in issuing bid invitation", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s339_015, c_s339_025, c_s339_035, c_s339_045, c_s339_055, c_s339_065]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s339_015, c_s339_025, c_s339_035, c_s339_045, c_s339_055, c_s339_065].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T339.N0
