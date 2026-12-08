import States.NC.Code.T16.S0
import States.NC.Code.T18C.S0

namespace States.NC.Code.T16.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s16-1», "b/1", some 2⟩, ⟨T18C.«s18C-901», "", none⟩⟩,
  ⟨⟨«s16-1», "b/2", some 3⟩, ⟨T18C.«s18C-1001», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T16.Refs0
