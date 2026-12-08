import States.NV.Code.T104.S0
import States.NV.Code.T104.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T104.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s104.2311», "2", some 1⟩, ⟨«s104.2311», "", none⟩⟩,
  ⟨⟨«s104.2323», "2", some 1⟩, ⟨«s104.2323», "", none⟩⟩,
  ⟨⟨«s104.3104», "3", some 10⟩, ⟨«s104.3104», "", none⟩⟩,
  ⟨⟨«s104.8110», "4", some 12⟩, ⟨«s104.8110», "", none⟩⟩,
  ⟨⟨«s104.931401», "3", some 2⟩, ⟨«s104.931401», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T104.Coarse0
