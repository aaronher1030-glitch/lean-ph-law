import States.VA.Admin.T2.S0
import States.VA.Admin.T2.S1
import States.VA.Admin.T2.S2
import States.VA.Admin.T2.S3
import States.VA.Admin.T2.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T2.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-210-30», "", none⟩, ⟨«s5-210-30», "", none⟩⟩,
  ⟨⟨«s5-531-50», "O/1/b", some 88⟩, ⟨«s5-531-50», "", none⟩⟩,
  ⟨⟨«s5-585-40», "_123/1", some 186⟩, ⟨«s5-585-40», "", none⟩⟩,
  ⟨⟨«s5-585-40», "_123/2/e", some 195⟩, ⟨«s5-585-40», "", none⟩⟩,
  ⟨⟨«s5-585-100», "1/c/2", some 9⟩, ⟨«s5-585-100», "", none⟩⟩,
  ⟨⟨«s5-585-250», "A", some 0⟩, ⟨«s5-585-250», "", none⟩⟩,
  ⟨⟨«s5-585-3430», "", none⟩, ⟨«s5-585-3430», "", none⟩⟩,
  ⟨⟨«s15-20-40», "2/d/1", some 21⟩, ⟨«s15-20-40», "", none⟩⟩,
  ⟨⟨«s15-20-40», "2/d/2", some 22⟩, ⟨«s15-20-40», "", none⟩⟩,
  ⟨⟨«s15-20-70», "A/6/a", some 23⟩, ⟨«s15-20-70», "", none⟩⟩,
  ⟨⟨«s15-20-70», "B/2", some 29⟩, ⟨«s15-20-70», "", none⟩⟩,
  ⟨⟨«s15-20-81», "A/_2", some 20⟩, ⟨«s15-20-81», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T2.Coarse0
