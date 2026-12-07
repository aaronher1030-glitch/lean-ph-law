import States.AL.Admin.T891.S0
import States.AL.Code.T40.S3

namespace States.AL.Admin.T891.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s891-X-2-.01», "", none⟩, ⟨States.AL.Code.T40.«s40-18-470», "", none⟩⟩,
  ⟨⟨«s891-X-2-02», "", none⟩, ⟨States.AL.Code.T40.«s40-18-470», "", none⟩⟩,
  ⟨⟨«s891-X-2-.03», "", none⟩, ⟨States.AL.Code.T40.«s40-18-470», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T891.Refs0
