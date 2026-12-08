import States.ND.Admin.T13.S0
import States.ND.Admin.T13.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T13.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s13-02-12-04», "", none⟩, ⟨«s13-02-12-04», "", none⟩⟩,
  ⟨⟨«s13-03-08-03», "", none⟩, ⟨«s13-03-08-03», "", none⟩⟩,
  ⟨⟨«s13-03-21-02», "2", some 14⟩, ⟨«s13-03-21-02», "", none⟩⟩,
  ⟨⟨«s13-03-21-02», "3/a", some 18⟩, ⟨«s13-03-21-02», "", none⟩⟩,
  ⟨⟨«s13-03-27-01», "1", some 0⟩, ⟨«s13-03-27-01», "", none⟩⟩,
  ⟨⟨«s13-03-27-01», "1/_1/f", some 10⟩, ⟨«s13-03-27-01», "", none⟩⟩,
  ⟨⟨«s13-06-01-13», "3", some 2⟩, ⟨«s13-06-01-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T13.Coarse0
