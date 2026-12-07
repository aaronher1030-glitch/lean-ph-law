import States.WY.Code.T31.S0
import States.WY.Code.T31.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T31.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-3-103», "h", some 9⟩, ⟨«s31-3-101», "", none⟩⟩,
  ⟨⟨«s31-5-1506», "c/i", some 3⟩, ⟨«s31-3-101», "", none⟩⟩,
  ⟨⟨«s31-5-1506», "c/ii", some 4⟩, ⟨«s31-7-113», "", none⟩⟩,
  ⟨⟨«s31-7-104», "", none⟩, ⟨«s31-7-113», "", none⟩⟩,
  ⟨⟨«s31-7-113», "b", some 13⟩, ⟨«s31-7-113», "", none⟩⟩,
  ⟨⟨«s31-18-903», "", none⟩, ⟨«s31-18-901», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T31.Coarse0
