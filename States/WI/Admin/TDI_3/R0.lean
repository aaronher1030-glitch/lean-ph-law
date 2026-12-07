import States.WI.Admin.TDI_3.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TDI_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDI_3.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1/b", some 2⟩⟩,
  ⟨⟨«sDI_3.02», "2", some 5⟩, ⟨States.WI.Code.T440.«s440.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDI_3.Refs0
