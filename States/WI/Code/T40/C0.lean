import States.WI.Code.T40.S0
import States.WI.Code.T41.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T40.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40.19», "4/d", some 8⟩, ⟨T41.«s41.60», "", none⟩⟩,
  ⟨⟨«s40.285», "2/a/1/b", some 9⟩, ⟨«s40.02», "", none⟩⟩,
  ⟨⟨«s40.285», "2/b/1/b", some 20⟩, ⟨«s40.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T40.Coarse0
