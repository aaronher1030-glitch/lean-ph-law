import States.WY.Admin.T206.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T206.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s206.0002.8-11», "c/iii/B/I", some 18⟩, ⟨«s206.0002.8-11», "", none⟩⟩,
  ⟨⟨«s206.0002.29-5», "e", some 12⟩, ⟨«s206.0002.29-5», "", none⟩⟩,
  ⟨⟨«s206.0002.38-15», "c/ii", some 4⟩, ⟨«s206.0002.38-15», "", none⟩⟩,
  ⟨⟨«s206.0002.38-15», "c/iii", some 5⟩, ⟨«s206.0002.38-15», "", none⟩⟩,
  ⟨⟨«s206.0002.38-15», "c/iv", some 6⟩, ⟨«s206.0002.38-15», "", none⟩⟩,
  ⟨⟨«s206.0002.47-15», "b/_1/B", some 15⟩, ⟨«s206.0002.47-15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T206.Coarse0
