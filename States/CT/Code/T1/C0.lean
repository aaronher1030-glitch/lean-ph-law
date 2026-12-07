import States.CT.Code.T1.S0
import States.CT.Code.T1.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T1.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1-58», "a", some 0⟩, ⟨«s1-58», "", none⟩⟩,
  ⟨⟨«s1-83», "c", some 21⟩, ⟨«s1-83», "", none⟩⟩,
  ⟨⟨«s1-84b», "e/1", some 14⟩, ⟨«s1-84b», "", none⟩⟩,
  ⟨⟨«s1-84b», "e/2", some 19⟩, ⟨«s1-84b», "", none⟩⟩,
  ⟨⟨«s1-215», "b", some 3⟩, ⟨«s1-210», "", none⟩⟩,
  ⟨⟨«s1-215», "c", some 8⟩, ⟨«s1-210», "", none⟩⟩,
  ⟨⟨«s1-217», "c/3", some 23⟩, ⟨«s1-217», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T1.Coarse0
