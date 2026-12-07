import States.AK.Code.T34.S0
import States.AK.Code.T34.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T34.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s34.08.440», "e", some 14⟩, ⟨«s34.08.440», "", none⟩⟩,
  ⟨⟨«s34.08.530», "b", some 36⟩, ⟨«s34.08.530», "", none⟩⟩,
  ⟨⟨«s34.40.110», "c", some 12⟩, ⟨«s34.40.110», "", none⟩⟩,
  ⟨⟨«s34.77.020», "", none⟩, ⟨«s34.77.090», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T34.Coarse0
