import States.NV.Code.T373.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T373.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s373.0675», "", none⟩, ⟨«s373.0675», "", none⟩⟩,
  ⟨⟨«s373.068», "1/b", some 2⟩, ⟨«s373.068», "", none⟩⟩,
  ⟨⟨«s373.110», "1", some 0⟩, ⟨«s373.110», "", none⟩⟩,
  ⟨⟨«s373.119», "1", some 0⟩, ⟨«s373.119», "", none⟩⟩,
  ⟨⟨«s373.131», "2", some 1⟩, ⟨«s373.131», "", none⟩⟩,
  ⟨⟨«s373.131», "2/a", some 2⟩, ⟨«s373.131», "", none⟩⟩,
  ⟨⟨«s373.140», "1", some 0⟩, ⟨«s373.140», "", none⟩⟩,
  ⟨⟨«s373.140», "6", some 13⟩, ⟨«s373.140», "", none⟩⟩,
  ⟨⟨«s373.160», "1", some 0⟩, ⟨«s373.160», "", none⟩⟩,
  ⟨⟨«s373.160», "2", some 1⟩, ⟨«s373.160», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T373.Coarse0
