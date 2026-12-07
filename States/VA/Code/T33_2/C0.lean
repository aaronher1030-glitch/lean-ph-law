import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T33_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33.2-247», "B", some 1⟩, ⟨«s33.2-247», "", none⟩⟩,
  ⟨⟨«s33.2-1229», "C", some 5⟩, ⟨«s33.2-1229», "", none⟩⟩,
  ⟨⟨«s33.2-3000», "_9/7/B", some 100⟩, ⟨«s33.2-3000», "", none⟩⟩,
  ⟨⟨«s33.2-3000», "_9/15/B", some 144⟩, ⟨«s33.2-3000», "", none⟩⟩,
  ⟨⟨«s33.2-3000», "_11/5/E", some 218⟩, ⟨«s33.2-3000», "", none⟩⟩,
  ⟨⟨«s33.2-3000», "_11/6/B", some 222⟩, ⟨«s33.2-3000», "", none⟩⟩,
  ⟨⟨«s33.2-3000», "_12/2/B", some 240⟩, ⟨«s33.2-3000», "", none⟩⟩,
  ⟨⟨«s33.2-3100», "14/c/3", some 74⟩, ⟨«s33.2-3100», "", none⟩⟩,
  ⟨⟨«s33.2-3100», "73/a/1", some 224⟩, ⟨«s33.2-3100», "", none⟩⟩,
  ⟨⟨«s33.2-3101», "_3/A/3", some 79⟩, ⟨«s33.2-3101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T33_2.Coarse0
