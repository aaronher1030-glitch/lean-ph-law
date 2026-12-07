import States.CT.Code.T36b.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T36b.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36b-6», "f/3/J", some 52⟩, ⟨«s36b-6», "", none⟩⟩,
  ⟨⟨«s36b-15», "b", some 27⟩, ⟨«s36b-15», "", none⟩⟩,
  ⟨⟨«s36b-18», "b", some 1⟩, ⟨«s36b-18», "", none⟩⟩,
  ⟨⟨«s36b-21», "c/1", some 22⟩, ⟨«s36b-21», "", none⟩⟩,
  ⟨⟨«s36b-21», "f", some 31⟩, ⟨«s36b-21», "", none⟩⟩,
  ⟨⟨«s36b-22», "", none⟩, ⟨«s36b-22», "", none⟩⟩,
  ⟨⟨«s36b-65», "a", some 0⟩, ⟨«s36b-67», "", none⟩⟩,
  ⟨⟨«s36b-65», "a", some 0⟩, ⟨«s36b-65», "", none⟩⟩,
  ⟨⟨«s36b-73», "a", some 0⟩, ⟨«s36b-67», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T36b.Coarse0
