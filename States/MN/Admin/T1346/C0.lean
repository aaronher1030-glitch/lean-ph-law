import States.MN.Admin.T1346.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T1346.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1346.0501», "2", some 1⟩, ⟨«s1346.0501», "", none⟩⟩,
  ⟨⟨«s1346.1606», "", none⟩, ⟨«s1346.1606», "", none⟩⟩,
  ⟨⟨«s1346.5303», "1", some 0⟩, ⟨«s1346.5303», "", none⟩⟩,
  ⟨⟨«s1346.5501», "2", some 1⟩, ⟨«s1346.5501», "", none⟩⟩,
  ⟨⟨«s1346.5900», "8", some 9⟩, ⟨«s1346.5900», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1346.Coarse0
