import States.ND.Admin.T37.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T37.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-03-01-05», "3/b", some 9⟩, ⟨«s37-03-01-05», "", none⟩⟩,
  ⟨⟨«s37-03-03-05», "", none⟩, ⟨«s37-03-03-05», "", none⟩⟩,
  ⟨⟨«s37-03-03-05», "2", some 1⟩, ⟨«s37-03-03-05», "", none⟩⟩,
  ⟨⟨«s37-03-03-06», "2/b", some 7⟩, ⟨«s37-03-03-06», "", none⟩⟩,
  ⟨⟨«s37-03.1-01-06», "", none⟩, ⟨«s37-03.1-01-06», "", none⟩⟩,
  ⟨⟨«s37-03.1-01-09», "", none⟩, ⟨«s37-03.1-01-09», "", none⟩⟩,
  ⟨⟨«s37-04-01-01», "4", some 3⟩, ⟨«s37-04-01-01», "", none⟩⟩,
  ⟨⟨«s37-05-00.1-01», "4", some 3⟩, ⟨«s37-05-00.1-01», "", none⟩⟩,
  ⟨⟨«s37-14-01-01», "1", some 0⟩, ⟨«s37-14-01-01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T37.Coarse0
