import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T24_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s24.2-404», "C", some 20⟩, ⟨«s24.2-404», "", none⟩⟩,
  ⟨⟨«s24.2-404», "F", some 23⟩, ⟨«s24.2-404», "", none⟩⟩,
  ⟨⟨«s24.2-404.4», "B", some 1⟩, ⟨«s24.2-404», "", none⟩⟩,
  ⟨⟨«s24.2-702.1», "B", some 1⟩, ⟨«s24.2-404», "", none⟩⟩,
  ⟨⟨«s24.2-706», "C/2", some 4⟩, ⟨«s24.2-404», "", none⟩⟩,
  ⟨⟨«s24.2-947.6», "A/3", some 3⟩, ⟨«s24.2-947.6», "", none⟩⟩,
  ⟨⟨«s24.2-949.2», "B", some 10⟩, ⟨«s24.2-949.2», "", none⟩⟩,
  ⟨⟨«s24.2-951.4», "A/3", some 3⟩, ⟨«s24.2-951.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T24_2.Coarse0
