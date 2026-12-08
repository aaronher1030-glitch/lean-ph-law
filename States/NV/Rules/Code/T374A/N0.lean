import UsLaw.Kernel.Norm
import States.NV.Code.T374A.S0

namespace States.NV.Rules.Code.T374A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T374A.«s374A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T374A.«s374A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T374A.«s374A.030»

noncomputable def c_s374A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "retailers", "tax imposed", ["county under-taxed", "applied grant", "approved application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.effect, "tax rate", "difference between imposed and authorized rate", [], [], "", "maximum one-eighth of 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s374A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "Department", "commence collection of tax", [], [], "calendar quarter 120 days after conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "Department", "administer, collect, distribute per chapter 374", [], ["NRS 374A.030"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board of trustees of school district", "transfer tax proceeds to NRS 354.6105 fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees of school district", "account separately for proceeds in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees of school district", "expend money only for extraordinary maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s374A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "taxpayer", "pay remittances to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department", "deposit payments with State Treasurer", [], [], "", "", "Sales and Use Tax Account", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to State General Fund", [], [], "monthly", "1.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "State Controller", "determine net county collections monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "State Controller", "transfer amount to Intergovernmental Fund; remit proceeds", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s374A_010, c_s374A_020, c_s374A_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s374A_010, c_s374A_020, c_s374A_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T374A.N0
