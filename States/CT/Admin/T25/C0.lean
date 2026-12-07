import States.CT.Admin.T25.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T25.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-32d-3», "i/i/4", some 135⟩, ⟨«s25-32d-3», "", none⟩⟩,
  ⟨⟨«s25-32d-3», "i/i/4/A", some 139⟩, ⟨«s25-32d-3», "", none⟩⟩,
  ⟨⟨«s25-32d-4», "b", some 24⟩, ⟨«s25-32d-4», "", none⟩⟩,
  ⟨⟨«s25-32e-1», "c", some 28⟩, ⟨«s25-32e-1», "", none⟩⟩,
  ⟨⟨«s25-33h-1», "cc/iii/cc/_2/i", some 97⟩, ⟨«s25-33h-1», "", none⟩⟩,
  ⟨⟨«s25-68h-2», "a", some 0⟩, ⟨«s25-68h-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T25.Coarse0
