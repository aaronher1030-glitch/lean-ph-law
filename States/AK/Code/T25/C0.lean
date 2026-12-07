import States.AK.Code.T25.S0
import States.AK.Code.T25.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T25.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25.20.080», "f", some 5⟩, ⟨«s25.20.080», "", none⟩⟩,
  ⟨⟨«s25.24.060», "f", some 5⟩, ⟨«s25.24.060», "", none⟩⟩,
  ⟨⟨«s25.24.140», "d", some 12⟩, ⟨«s25.24.140», "", none⟩⟩,
  ⟨⟨«s25.25.207», "e", some 9⟩, ⟨«s25.25.207», "", none⟩⟩,
  ⟨⟨«s25.27.062», "d", some 10⟩, ⟨«s25.27.062», "", none⟩⟩,
  ⟨⟨«s25.27.062», "m", some 21⟩, ⟨«s25.27.062», "", none⟩⟩,
  ⟨⟨«s25.30.380», "c", some 5⟩, ⟨«s25.30.380», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T25.Coarse0
