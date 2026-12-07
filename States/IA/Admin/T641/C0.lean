import States.IA.Admin.T641.S0
import States.IA.Admin.T641.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T641.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s641-39.6», "1/k", some 11⟩, ⟨«s641-39.6», "", none⟩⟩,
  ⟨⟨«s641-39.18», "2/c", some 4⟩, ⟨«s641-39.18», "", none⟩⟩,
  ⟨⟨«s641-39.18», "2/l", some 13⟩, ⟨«s641-39.18», "", none⟩⟩,
  ⟨⟨«s641-42.20», "4/b/2", some 52⟩, ⟨«s641-37.2», "", none⟩⟩,
  ⟨⟨«s641-131.2», "5/a", some 9⟩, ⟨«s641-131.2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T641.Coarse0
