import States.NV.Code.T193.S0
import States.NV.Code.T351.S0

namespace States.NV.Code.T351.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s351.060», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T351.Refs0
