import States.CT.Admin.T13b.S1
import States.CT.Code.T13b.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T13b.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s13b-96-35», "b", some 1⟩, ⟨«s13b-96-10», "", none⟩⟩,
  ⟨⟨«s13b-96-35», "b", some 1⟩, ⟨States.CT.Code.T13b.«s13b-96», "", none⟩⟩,
  ⟨⟨«s13b-96-35», "b/5", some 6⟩, ⟨«s13b-96-10», "", none⟩⟩,
  ⟨⟨«s13b-96-35», "b/6", some 7⟩, ⟨States.CT.Code.T13b.«s13b-96», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T13b.Coarse0
