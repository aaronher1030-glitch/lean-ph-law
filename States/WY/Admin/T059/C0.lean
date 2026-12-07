import States.WY.Admin.T059.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T059.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s059.0001.16-8», "a/ii", some 2⟩, ⟨«s059.0001.16-8», "", none⟩⟩,
  ⟨⟨«s059.0002.3-5», "b/v", some 12⟩, ⟨«s059.0002.3-5», "", none⟩⟩,
  ⟨⟨«s059.0002.3-5», "b/vi", some 13⟩, ⟨«s059.0002.3-5», "", none⟩⟩,
  ⟨⟨«s059.0002.3-25», "b/i", some 14⟩, ⟨«s059.0002.3-25», "", none⟩⟩,
  ⟨⟨«s059.0002.3-25», "b/ii", some 15⟩, ⟨«s059.0002.3-25», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T059.Coarse0
