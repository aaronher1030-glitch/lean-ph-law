import States.FL.Code.TXL.S1
import States.FL.Code.TXL.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXL.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s718.501», "1/i", some 32⟩, ⟨«s718.501», "", none⟩⟩,
  ⟨⟨«s719.501», "1/h", some 12⟩, ⟨«s719.501», "", none⟩⟩,
  ⟨⟨«s723.007», "2", some 1⟩, ⟨«s723.007», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXL.Coarse0
