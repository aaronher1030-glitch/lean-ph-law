import States.UT.Code.T53E.S0
import States.UT.Code.T53E.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T53E.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53E-1-203», "3/d", some 43⟩, ⟨«s53E-1-203», "", none⟩⟩,
  ⟨⟨«s53E-3-1305», "4/b", some 21⟩, ⟨«s53E-3-1305», "", none⟩⟩,
  ⟨⟨«s53E-3-1308», "2", some 9⟩, ⟨«s53E-3-1308», "", none⟩⟩,
  ⟨⟨«s53E-4-307», "4/b", some 41⟩, ⟨«s53E-4-307», "", none⟩⟩,
  ⟨⟨«s53E-6-604.5», "8/b", some 52⟩, ⟨«s53E-6-604.5», "", none⟩⟩,
  ⟨⟨«s53E-8-201», "2/b/iii/B", some 14⟩, ⟨«s53E-8-201», "", none⟩⟩,
  ⟨⟨«s53E-9-404», "3", some 2⟩, ⟨«s53E-9-404», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T53E.Coarse0
