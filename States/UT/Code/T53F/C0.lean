import States.UT.Code.T53F.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T53F.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53F-5-226», "3/f/i", some 20⟩, ⟨«s53F-5-226», "", none⟩⟩,
  ⟨⟨«s53F-6-401», "15/b/iii", some 100⟩, ⟨«s53F-6-401», "", none⟩⟩,
  ⟨⟨«s53F-6-402», "7/a", some 71⟩, ⟨«s53F-6-402», "", none⟩⟩,
  ⟨⟨«s53F-9-201», "7", some 40⟩, ⟨«s53F-9-201», "", none⟩⟩,
  ⟨⟨«s53F-9-204», "3/a", some 9⟩, ⟨«s53F-9-204», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T53F.Coarse0
