import UsLaw.Kernel.Norm
import States.WV.Admin.T172.S0

namespace States.WV.Rules.Admin.T172.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T172.«s172CSR2-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T172.«s172CSR2-2»

noncomputable def c_s172CSR2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "set methods for used rail rolling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized under W. Va. Code §29-18-6-11(B)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed on April 6, 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective April 6, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172CSR2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "State Rail Authority", "acquire used rolling stock without Chapter 5A-3", [], [], "", "value $500,000 or less", "", [], ""⟩,
        ⟨.duty, "State Rail Authority", "conduct other purchases under Chapter 5A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "State Rail Authority employees", "inspect rolling stock and report condition", [], [], "", "two qualified employees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "Executive Director", "verify market value with dealers or railroads", [], [], "", "at least two where practicable", "", [], ""⟩,
        ⟨.duty, "dealers, brokers, or railroads", "submit written verification of market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "document market value findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "purchase equipment determined valuable at fair price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "State Rail Authority", "maintain signed quote, justification, and statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s172CSR2_1, c_s172CSR2_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s172CSR2_1, c_s172CSR2_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T172.N0
