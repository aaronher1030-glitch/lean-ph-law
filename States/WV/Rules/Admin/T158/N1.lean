import UsLaw.Kernel.Norm
import States.WV.Admin.T158.S0

namespace States.WV.Rules.Admin.T158.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T158.«s158CSR8-4»
noncomputable abbrev x1 : Sec := States.WV.Admin.T158.«s158CSR8-5»
noncomputable abbrev x2 : Sec := States.WV.Admin.T158.«s158CSR8-6»

noncomputable def c_s158CSR8_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "statutory prohibition", "applies only to public contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "associated", "director, officer, or 5 percent stockholder", [], [], "", "5 percent stock", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s158CSR8_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "recused", "fully disclosed, refrained, and absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "full disclosure", "prior public disclosure including interest amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s158CSR8_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "Legislator, family, associated business", "contract with governmental body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s158CSR8_4, c_s158CSR8_5, c_s158CSR8_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s158CSR8_4, c_s158CSR8_5, c_s158CSR8_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T158.N1
