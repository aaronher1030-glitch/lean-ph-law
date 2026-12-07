import States.AL.Code.T7.S0
import States.AL.Code.T7.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T7.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-2-323», "2", some 1⟩, ⟨«s7-2-323», "", none⟩⟩,
  ⟨⟨«s7-3-104», "c", some 10⟩, ⟨«s7-3-104», "", none⟩⟩,
  ⟨⟨«s7-9A-523», "i", some 19⟩, ⟨«s7-9A-523», "", none⟩⟩,
  ⟨⟨«s7-9A-611», "b", some 3⟩, ⟨«s7-9A-611», "", none⟩⟩,
  ⟨⟨«s7-12-106», "g", some 24⟩, ⟨«s7-12-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T7.Coarse0
