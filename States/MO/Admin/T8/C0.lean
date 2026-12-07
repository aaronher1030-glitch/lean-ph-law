import States.MO.Admin.T8.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T8.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-4.180», "4", some 8⟩, ⟨«s10-4.180», "", none⟩⟩,
  ⟨⟨«s10-4.180», "4/D", some 12⟩, ⟨«s10-4.180», "", none⟩⟩,
  ⟨⟨«s10-4.210», "1/B", some 1⟩, ⟨«s10-4.210», "", none⟩⟩,
  ⟨⟨«s10-4.210», "2/C", some 5⟩, ⟨«s10-4.210», "", none⟩⟩,
  ⟨⟨«s10-5.015», "7/C", some 27⟩, ⟨«s10-5.015», "", none⟩⟩,
  ⟨⟨«s50-2.010», "18/B", some 36⟩, ⟨«s50-2.010», "", none⟩⟩,
  ⟨⟨«s50-2.030», "2/D", some 50⟩, ⟨«s50-2.030», "", none⟩⟩,
  ⟨⟨«s50-8.010», "3/J", some 19⟩, ⟨«s50-8.010», "", none⟩⟩,
  ⟨⟨«s50-8.010», "3/K", some 20⟩, ⟨«s50-8.010», "", none⟩⟩,
  ⟨⟨«s60-2.015», "1/B/1", some 2⟩, ⟨«s60-2.015», "", none⟩⟩,
  ⟨⟨«s60-2.210», "3/B/2", some 8⟩, ⟨«s60-2.210», "", none⟩⟩,
  ⟨⟨«s60-2.210», "3/B/3", some 9⟩, ⟨«s60-2.210», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T8.Coarse0
