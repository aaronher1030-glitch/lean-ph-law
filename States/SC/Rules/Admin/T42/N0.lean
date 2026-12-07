import UsLaw.Kernel.Norm
import States.SC.Admin.T42.S0

namespace States.SC.Rules.Admin.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T42.«s42-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T42.«s42-20»

noncomputable def c_s42_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "SC State Education Assistance Authority", "administer loan program complying with federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "SC State Education Assistance Authority", "regulate aspects of loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "guaranty agency", "State Budget and Control Board as Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "eligible lender", "obtain approval from Authority to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "lender or subsequent holder", "sell, transfer loans or servicing without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.establishment, "SC Student Loan Corporation", "single private nonprofit agency administering program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s42_10, c_s42_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_10, c_s42_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T42.N0
