import States.WI.Admin.TTCS_17.S0
import States.WI.Code.T15.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TTCS_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_17.01», "", none⟩, ⟨States.WI.Code.T38.«s38.41», "", none⟩⟩,
  ⟨⟨«sTCS_17.02», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.94», "", none⟩⟩,
  ⟨⟨«sTCS_17.06», "3", some 1⟩, ⟨«sTCS_17.03», "2", some 1⟩⟩,
  ⟨⟨«sTCS_17.07», "", none⟩, ⟨«sTCS_17.03», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_17.Refs0
