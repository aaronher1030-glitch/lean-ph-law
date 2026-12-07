import States.AK.Code.T11.S0
import States.AK.Code.T11.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T11.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11.46.295», "", none⟩, ⟨«s11.46.140», "", none⟩⟩,
  ⟨⟨«s11.56.840», "b/1", some 14⟩, ⟨«s11.56.840», "", none⟩⟩,
  ⟨⟨«s11.61.220», "f", some 29⟩, ⟨«s11.61.220», "", none⟩⟩,
  ⟨⟨«s11.81.330», "b", some 8⟩, ⟨«s11.81.330», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T11.Coarse0
