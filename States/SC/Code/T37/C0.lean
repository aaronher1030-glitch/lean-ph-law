import States.SC.Code.T14.S0
import States.SC.Code.T37.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T37.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-2-702», "2", some 8⟩, ⟨«s37-2-702», "", none⟩⟩,
  ⟨⟨«s37-3-305», "4", some 8⟩, ⟨«s37-3-305», "", none⟩⟩,
  ⟨⟨«s37-20-161», "D", some 33⟩, ⟨«s37-20-161», "", none⟩⟩,
  ⟨⟨«s37-22-110», "18/c", some 29⟩, ⟨«s37-22-110», "", none⟩⟩,
  ⟨⟨«s37-29-130», "", none⟩, ⟨T14.«s14-1-208», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T37.Coarse0
