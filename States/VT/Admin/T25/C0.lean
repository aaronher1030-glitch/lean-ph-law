import States.VT.Admin.T25.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T25.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-000-001», "_1/o", some 21⟩, ⟨«s25-000-001», "", none⟩⟩,
  ⟨⟨«s25-000-001», "_4/_1/k", some 83⟩, ⟨«s25-000-001», "", none⟩⟩,
  ⟨⟨«s25-000-001», "_4/_2/g/_1/c", some 117⟩, ⟨«s25-000-001», "", none⟩⟩,
  ⟨⟨«s25-000-001», "_4/_2/g/_1/d", some 127⟩, ⟨«s25-000-001», "", none⟩⟩,
  ⟨⟨«s25-000-001», "_12/b", some 199⟩, ⟨«s25-000-001», "", none⟩⟩,
  ⟨⟨«s25-000-001», "_15/_2/a", some 232⟩, ⟨«s25-000-001», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_2/b", some 44⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_2/c", some 45⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_2/d", some 46⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_2/e", some 47⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_3/h", some 199⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_7/a", some 336⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_10/_1/c", some 433⟩, ⟨«s25-000-002», "", none⟩⟩,
  ⟨⟨«s25-000-002», "_10/_1/d", some 434⟩, ⟨«s25-000-002», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T25.Coarse0
