import States.WY.Admin.T060.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T060.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s060.0002.18-18», "d/iv", some 7⟩, ⟨«s060.0002.18-18», "", none⟩⟩,
  ⟨⟨«s060.0002.19-18», "d/iv", some 7⟩, ⟨«s060.0002.19-18», "", none⟩⟩,
  ⟨⟨«s060.0002.20-17», "d/iv", some 7⟩, ⟨«s060.0002.20-17», "", none⟩⟩,
  ⟨⟨«s060.0002.21-17», "d/iv", some 7⟩, ⟨«s060.0002.21-17», "", none⟩⟩,
  ⟨⟨«s060.0002.22-17», "d/iv", some 7⟩, ⟨«s060.0002.22-17», "", none⟩⟩,
  ⟨⟨«s060.0002.23-17», "d/iv", some 7⟩, ⟨«s060.0002.23-17», "", none⟩⟩,
  ⟨⟨«s060.0002.24-17», "d/iv", some 7⟩, ⟨«s060.0002.24-17», "", none⟩⟩,
  ⟨⟨«s060.0002.25-16», "d/iv", some 7⟩, ⟨«s060.0002.25-16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T060.Coarse0
