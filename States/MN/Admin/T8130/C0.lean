import States.MN.Admin.T8130.S0
import States.MN.Code.T297A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T8130.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8130.0700», "2", some 1⟩, ⟨«s8130.0700», "", none⟩⟩,
  ⟨⟨«s8130.3400», "6/E", some 16⟩, ⟨States.MN.Code.T297A.«s297A.61», "", none⟩⟩,
  ⟨⟨«s8130.4700», "11", some 51⟩, ⟨States.MN.Code.T297A.«s297A.68», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8130.Coarse0
