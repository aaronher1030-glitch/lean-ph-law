import States.MO.Admin.T15.S0
import States.MO.Admin.T15.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T15.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-3.100», "5", some 28⟩, ⟨«s30-3.100», "", none⟩⟩,
  ⟨⟨«s30-3.100», "6", some 33⟩, ⟨«s30-3.100», "", none⟩⟩,
  ⟨⟨«s30-4.010», "2/F", some 21⟩, ⟨«s30-4.010», "", none⟩⟩,
  ⟨⟨«s30-15.010», "1", some 0⟩, ⟨«s30-15.010», "", none⟩⟩,
  ⟨⟨«s60-7.060», "2/B", some 5⟩, ⟨«s60-7.060», "", none⟩⟩,
  ⟨⟨«s60-16.040», "1/B", some 1⟩, ⟨«s60-16.040», "", none⟩⟩,
  ⟨⟨«s60-16.050», "1/B", some 1⟩, ⟨«s60-16.050», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T15.Coarse0
