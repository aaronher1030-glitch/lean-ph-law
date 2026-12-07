import States.MT.Code.T42.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T42.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s42-2-608», "2", some 24⟩, ⟨«s42-2-608», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T42.Coarse0
