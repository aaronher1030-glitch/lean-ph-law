import States.WI.Admin.TTax_3.S0
import States.WI.Code.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTax_3.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTax_3.05», "1", some 0⟩, ⟨States.WI.Code.T71.«s71.45», "", none⟩⟩,
  ⟨⟨«sTax_3.05», "2", some 1⟩, ⟨States.WI.Code.T71.«s71.45», "", none⟩⟩,
  ⟨⟨«sTax_3.05», "3", some 9⟩, ⟨States.WI.Code.T71.«s71.45», "", none⟩⟩,
  ⟨⟨«sTax_3.05», "5", some 20⟩, ⟨States.WI.Code.T71.«s71.45», "", none⟩⟩,
  ⟨⟨«sTax_3.05», "6", some 21⟩, ⟨States.WI.Code.T71.«s71.45», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_3.Coarse0
