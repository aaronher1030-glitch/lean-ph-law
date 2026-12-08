import UsLaw.Kernel.Norm
import States.NV.Code.T691A.S0

namespace States.NV.Rules.Code.T691A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T691A.«s691A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T691A.«s691A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T691A.«s691A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T691A.«s691A.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T691A.«s691A.040»

noncomputable def c_s691A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "property insurance contracts", "subject to chapter 687B and Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "personal line property insurer", "offer replacement value coverage on manufactured home", [], ["subsection 3", "older than 15 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "replacement value coverage", "includes transporting and installing replacement home", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "replacement value coverage", "includes reasonable debris removal costs", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.exemption, "insurer", "not required to offer inadequate premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.exemption, "creditor-placed property insurance", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.definition, "manufactured home", "meaning ascribed to it in NRS 489.113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.definition, "replacement value", "amount needed to repair or replace property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s691A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "lender", "require insurance exceeding reasonable replacement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "borrower", "mortgagor, deed grantor or other debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "improvement to real property", "fixture, building or permanent structure attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "lender", "mortgagee, beneficiary or secured real property creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s691A_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "insurer", "exclude peril of wildfire from policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "insurer", "issue standalone wildfire policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "insurer", "issue wildfire policy coordinated with exclusion policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "insurer", "use varied wildfire definition with Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.definition, "wildfire", "unplanned uncontrolled combustible vegetation fire originating outside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s691A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s691A_010, c_s691A_020, c_s691A_030, c_s691A_035, c_s691A_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s691A_010, c_s691A_020, c_s691A_030, c_s691A_035, c_s691A_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T691A.N0
