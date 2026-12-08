import States.NV.Code.T391B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T391B.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s391B.010», "_6/6/c", some 126⟩, ⟨«s391B.010», "", none⟩⟩,
  ⟨⟨«s391B.010», "_6/6/c/2", some 128⟩, ⟨«s391B.010», "", none⟩⟩,
  ⟨⟨«s391B.010», "_10/1", some 179⟩, ⟨«s391B.010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T391B.Coarse0
