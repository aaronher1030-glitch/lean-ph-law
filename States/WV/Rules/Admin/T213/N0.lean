import UsLaw.Kernel.Norm
import States.WV.Admin.T213.S0

namespace States.WV.Rules.Admin.T213.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T213.«s213CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T213.«s213CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T213.«s213CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T213.«s213CSR1-4»

noncomputable def c_s213CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "authorize ERP Board to charge user fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "W. Va. Code §12-6D-2(7)", "authorizes Board to establish user fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s213CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Enterprise Resource Planning Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Enterprise Resource Planning System", "comprehensive group of unified hardware software applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Enterprise Resource Planning System Fund", "fund created under W. Va. Code §12-6D-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Board", "assess user fee on utilizing spending units", [], [], "", "", "based on FTE positions on July 1", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Board", "establish user fee amount annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Board", "establish fee changes for executive budget inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Board", "maintain necessary documentation for fee determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "treasurer", "deposit fees in ERP System Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.appropriation, "Board", "expend funds for Chapter 12 Article 6D", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s213CSR1_1, c_s213CSR1_2, c_s213CSR1_3, c_s213CSR1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s213CSR1_1, c_s213CSR1_2, c_s213CSR1_3, c_s213CSR1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T213.N0
