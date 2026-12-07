import States.AK.Admin.T12.S0
import States.AK.Admin.T12.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T12.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s12_AAC_09.002», "o/1", some 98⟩, ⟨«s12_AAC_09.002», "", none⟩⟩,
  ⟨⟨«s12_AAC_09.110», "g", some 13⟩, ⟨«s12_AAC_09.110», "", none⟩⟩,
  ⟨⟨«s12_AAC_09.167», "e", some 9⟩, ⟨«s12_AAC_09.167», "", none⟩⟩,
  ⟨⟨«s12_AAC_09.168», "e", some 9⟩, ⟨«s12_AAC_09.168», "", none⟩⟩,
  ⟨⟨«s12_AAC_09.169», "e", some 9⟩, ⟨«s12_AAC_09.169», "", none⟩⟩,
  ⟨⟨«s12_AAC_09.180», "e", some 12⟩, ⟨«s12_AAC_09.180», "", none⟩⟩,
  ⟨⟨«s12_AAC_70.220», "e", some 7⟩, ⟨«s12_AAC_70.220», "", none⟩⟩,
  ⟨⟨«s12_AAC_70.930», "a/2", some 2⟩, ⟨«s12_AAC_70.930», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T12.Coarse0
