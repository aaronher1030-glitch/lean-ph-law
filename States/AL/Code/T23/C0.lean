import States.AL.Code.T23.S0
import States.AL.Code.T23.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T23.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s23-1-5», "d", some 3⟩, ⟨«s23-1-5», "", none⟩⟩,
  ⟨⟨«s23-2-144», "b", some 21⟩, ⟨«s23-2-144», "", none⟩⟩,
  ⟨⟨«s23-2-167», "11", some 12⟩, ⟨«s23-2-144», "", none⟩⟩,
  ⟨⟨«s23-7-17», "b", some 1⟩, ⟨«s23-7-17», "", none⟩⟩,
  ⟨⟨«s23-7-29», "c", some 2⟩, ⟨«s23-7-29», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T23.Coarse0
