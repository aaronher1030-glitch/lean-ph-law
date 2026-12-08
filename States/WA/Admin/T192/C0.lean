import States.WA.Admin.T192.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T192.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s192-150-200», "3", some 2⟩, ⟨«s192-150-200», "", none⟩⟩,
  ⟨⟨«s192-150-200», "3/a", some 3⟩, ⟨«s192-150-200», "", none⟩⟩,
  ⟨⟨«s192-180-010», "6", some 31⟩, ⟨«s192-180-010», "", none⟩⟩,
  ⟨⟨«s192-200-020», "3/c", some 10⟩, ⟨«s192-200-020», "", none⟩⟩,
  ⟨⟨«s192-200-020», "6/b", some 17⟩, ⟨«s192-200-020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T192.Coarse0
