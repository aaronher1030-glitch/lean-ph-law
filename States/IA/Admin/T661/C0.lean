import States.IA.Admin.T661.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T661.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s661-22.2», "", none⟩, ⟨«s661-22.2», "", none⟩⟩,
  ⟨⟨«s661-121.22», "4/e", some 48⟩, ⟨«s661-121.22», "", none⟩⟩,
  ⟨⟨«s661-402.214», "", none⟩, ⟨«s661-402.214», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T661.Coarse0
