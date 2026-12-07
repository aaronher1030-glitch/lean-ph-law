import States.IL.Code.T30.S8
import States.IL.Code.T805.S0
import States.IL.Code.T805.S1
import States.IL.Code.T805.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T805.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_7.85», "C/_2/ii/_1", some 23⟩, ⟨«s5_7.85», "", none⟩⟩,
  ⟨⟨«s5_7.85», "D/11", some 61⟩, ⟨«s5_7.85», "", none⟩⟩,
  ⟨⟨«s5_11.75», "b/7", some 20⟩, ⟨«s5_11.75», "", none⟩⟩,
  ⟨⟨«s5_11.75», "c/_1/E", some 39⟩, ⟨«s5_11.75», "", none⟩⟩,
  ⟨⟨«s5_11.75», "c/_1/F", some 40⟩, ⟨«s5_11.75», "", none⟩⟩,
  ⟨⟨«s155_20-10», "_1", some 0⟩, ⟨T30.«s575_2», "", none⟩⟩,
  ⟨⟨«s155_20-10», "_1", some 0⟩, ⟨«s155_20-10», "", none⟩⟩,
  ⟨⟨«s180_35-3», "d", some 5⟩, ⟨«s180_35-1», "", none⟩⟩,
  ⟨⟨«s405_4», "", none⟩, ⟨«s405_4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T805.Coarse0
