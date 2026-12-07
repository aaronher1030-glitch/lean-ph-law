import States.MN.Code.T353.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T353.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s353.01», "16/a/2", some 161⟩, ⟨«s353.27», "", none⟩⟩,
  ⟨⟨«s353.01», "11b/a/3", some 139⟩, ⟨«s353.01», "", none⟩⟩,
  ⟨⟨«s353.032», "10/a", some 66⟩, ⟨«s353.032», "", none⟩⟩,
  ⟨⟨«s353.656», "1b/a", some 20⟩, ⟨«s353.656», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T353.Coarse0
