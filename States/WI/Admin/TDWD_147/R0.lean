import States.WI.Admin.TDWD_147.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_147.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_147.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.066», "", none⟩⟩,
  ⟨⟨«sDWD_147.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.066», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_147.Refs0
