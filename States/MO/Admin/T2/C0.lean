import States.MO.Admin.T2.S0
import States.MO.Admin.T2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T2.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-2.010», "15/C", some 132⟩, ⟨«s30-2.010», "", none⟩⟩,
  ⟨⟨«s30-9.020», "7/A/B", some 66⟩, ⟨«s30-9.020», "", none⟩⟩,
  ⟨⟨«s30-9.020», "10/A/1/J", some 129⟩, ⟨«s30-9.020», "", none⟩⟩,
  ⟨⟨«s70-25.170», "2", some 1⟩, ⟨«s70-25.080», "", none⟩⟩,
  ⟨⟨«s90-30.086», "3/A/1", some 18⟩, ⟨«s90-30.086», "", none⟩⟩,
  ⟨⟨«s90-30.086», "3/A/3", some 20⟩, ⟨«s90-30.086», "", none⟩⟩,
  ⟨⟨«s110-4.050», "1/C", some 2⟩, ⟨«s110-4.050», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T2.Coarse0
