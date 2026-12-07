import States.MN.Code.T216B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T216B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s216B.164», "3/c", some 25⟩, ⟨«s216B.164», "", none⟩⟩,
  ⟨⟨«s216B.2403», "5/c", some 54⟩, ⟨«s216B.241», "", none⟩⟩,
  ⟨⟨«s216B.241», "7/c", some 123⟩, ⟨«s216B.241», "", none⟩⟩,
  ⟨⟨«s216B.2424», "8", some 113⟩, ⟨«s216B.2424», "", none⟩⟩,
  ⟨⟨«s216B.2427», "1/l", some 14⟩, ⟨«s216B.2427», "", none⟩⟩,
  ⟨⟨«s216B.2427», "7", some 137⟩, ⟨«s216B.2427», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T216B.Coarse0
