import States.NC.Code.T135.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T135.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s135-4», "g/4", some 28⟩, ⟨«s135-4.5», "", none⟩⟩,
  ⟨⟨«s135-48.40», "e", some 55⟩, ⟨«s135-48.40», "", none⟩⟩,
  ⟨⟨«s135-48.41», "j", some 14⟩, ⟨«s135-48.40», "", none⟩⟩,
  ⟨⟨«s135-48.44», "d", some 12⟩, ⟨«s135-48.44», "", none⟩⟩,
  ⟨⟨«s135-71», "b/3", some 4⟩, ⟨«s135-71», "", none⟩⟩,
  ⟨⟨«s135-93», "b", some 1⟩, ⟨«s135-92», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T135.Coarse0
