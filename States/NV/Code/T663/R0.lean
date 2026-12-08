import States.NV.Code.T663.S0
import States.NV.Code.T672.S0

namespace States.NV.Code.T663.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s663.045», "", none⟩, ⟨T672.«s672.755», "", none⟩⟩,
  ⟨⟨«s663.085», "2", some 1⟩, ⟨«s663.085», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T663.Refs0
