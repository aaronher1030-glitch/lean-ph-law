import States.ND.Admin.T99.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T99.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s99-01.3-02-06», "3/c", some 18⟩, ⟨«s99-01.3-02-06», "", none⟩⟩,
  ⟨⟨«s99-01.3-02-06», "3/c/1", some 19⟩, ⟨«s99-01.3-02-06», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "2", some 1⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "3", some 2⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "4", some 3⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "5", some 13⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "6", some 28⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "7", some 29⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "8", some 30⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "9", some 31⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "10", some 32⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "11", some 42⟩, ⟨«s99-01.3-14-02», "", none⟩⟩,
  ⟨⟨«s99-01.3-14-02», "12", some 45⟩, ⟨«s99-01.3-14-02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T99.Coarse0
