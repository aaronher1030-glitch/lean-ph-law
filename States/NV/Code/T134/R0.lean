import States.NV.Code.T123.S0
import States.NV.Code.T127A.S0
import States.NV.Code.T134.S0

namespace States.NV.Code.T134.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s134.010», "2", some 1⟩, ⟨T123.«s123.250», "", none⟩⟩,
  ⟨⟨«s134.030», "", none⟩, ⟨«s134.040», "", none⟩⟩,
  ⟨⟨«s134.190», "", none⟩, ⟨T127A.«s127A.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T134.Refs0
