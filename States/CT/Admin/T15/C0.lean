import States.CT.Admin.T15.S0
import States.CT.Code.T15.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T15.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-15a-7», "b", some 8⟩, ⟨«s15-15a-7», "", none⟩⟩,
  ⟨⟨«s15-41-45», "g", some 79⟩, ⟨«s15-41-45», "", none⟩⟩,
  ⟨⟨«s15-41-45», "g/4", some 83⟩, ⟨«s15-41-45», "", none⟩⟩,
  ⟨⟨«s15-41-45», "i", some 85⟩, ⟨«s15-41-45», "", none⟩⟩,
  ⟨⟨«s15-140r-9», "a", some 0⟩, ⟨States.CT.Code.T15.«s15-140r», "", none⟩⟩,
  ⟨⟨«s15-140r-9», "a/1", some 1⟩, ⟨States.CT.Code.T15.«s15-140r», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T15.Coarse0
