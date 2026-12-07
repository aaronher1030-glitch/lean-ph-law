import States.IA.Admin.T281.S1
import States.IA.Admin.T281.S2
import States.IA.Admin.T281.S3
import States.IA.Code.TVII.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T281.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s281-5.4», "3", some 2⟩, ⟨States.IA.Code.TVII.«s285.11», "", none⟩⟩,
  ⟨⟨«s281-21.61», "", none⟩, ⟨«s281-21.61», "", none⟩⟩,
  ⟨⟨«s281-41.531», "", none⟩, ⟨«s281-41.530», "", none⟩⟩,
  ⟨⟨«s281-79.24», "4/c", some 11⟩, ⟨«s281-83.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T281.Coarse0
