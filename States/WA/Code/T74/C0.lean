import States.WA.Code.T74.S1
import States.WA.Code.T74.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T74.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s74.09.871», "4/j", some 29⟩, ⟨«s74.09.871», "", none⟩⟩,
  ⟨⟨«s74.39A.525», "5", some 11⟩, ⟨«s74.39A.525», "", none⟩⟩,
  ⟨⟨«s74.39A.530», "4/d", some 24⟩, ⟨«s74.39A.530», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T74.Coarse0
