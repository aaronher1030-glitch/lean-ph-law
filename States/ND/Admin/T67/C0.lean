import States.ND.Admin.T67.S0
import States.ND.Admin.T67.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T67.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s67-10-02-06», "", none⟩, ⟨«s67-10-02-06», "", none⟩⟩,
  ⟨⟨«s67-11-21-04», "1/c/2", some 5⟩, ⟨«s67-11-21-04», "", none⟩⟩,
  ⟨⟨«s67-19-03-05», "", none⟩, ⟨«s67-19-03-05», "", none⟩⟩,
  ⟨⟨«s67-19-04-06», "2", some 3⟩, ⟨«s67-19-04-06», "", none⟩⟩,
  ⟨⟨«s67-22-01-01», "2", some 1⟩, ⟨«s67-22-01-01», "", none⟩⟩,
  ⟨⟨«s67-29-01-04», "2/a", some 2⟩, ⟨«s67-29-01-04», "", none⟩⟩,
  ⟨⟨«s67-29-01-05», "6", some 5⟩, ⟨«s67-29-01-05», "", none⟩⟩,
  ⟨⟨«s67-31-01-03», "1", some 0⟩, ⟨«s67-31-01-03», "", none⟩⟩,
  ⟨⟨«s67-33-01-03», "", none⟩, ⟨«s67-33-01-03», "", none⟩⟩,
  ⟨⟨«s67-36-01-01», "1", some 0⟩, ⟨«s67-36-01-01», "", none⟩⟩,
  ⟨⟨«s67-36-01-01», "2", some 1⟩, ⟨«s67-36-01-01», "", none⟩⟩,
  ⟨⟨«s67-36-01-08», "2", some 1⟩, ⟨«s67-36-01-08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T67.Coarse0
