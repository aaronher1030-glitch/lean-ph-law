import States.AL.Admin.T281.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T281.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s281-2-1-.01», "29/g", some 69⟩, ⟨«s281-2-1-.01», "", none⟩⟩,
  ⟨⟨«s281-3-1-.04», "1", some 0⟩, ⟨«s281-3-1-.04», "", none⟩⟩,
  ⟨⟨«s281-3-1-.04», "1/c", some 20⟩, ⟨«s281-3-1-.04», "", none⟩⟩,
  ⟨⟨«s281-5-1-.03», "b", some 1⟩, ⟨«s281-5-1-.03», "", none⟩⟩,
  ⟨⟨«s281-5-1-.03», "c/6", some 11⟩, ⟨«s281-5-1-.03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T281.Coarse0
