import States.KY.Admin.T702.S0
import States.KY.Code.T160.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T702.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3:275», "S5/7", some 78⟩, ⟨States.KY.Code.T160.«s160.470», "", none⟩⟩,
  ⟨⟨«s3:275», "S9/1", some 110⟩, ⟨States.KY.Code.T160.«s160.470», "", none⟩⟩,
  ⟨⟨«s3:275», "S11/1/a", some 160⟩, ⟨«s3:270», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T702.Coarse0
