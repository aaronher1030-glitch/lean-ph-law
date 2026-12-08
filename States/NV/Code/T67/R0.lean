import States.NV.Code.T16.S0
import States.NV.Code.T200.S0
import States.NV.Code.T33.S0
import States.NV.Code.T67.S0

namespace States.NV.Code.T67.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s67.030», "", none⟩, ⟨T16.«s16.050», "", none⟩⟩,
  ⟨⟨«s67.060», "1", some 0⟩, ⟨«s67.060», "3", some 5⟩⟩,
  ⟨⟨«s67.060», "3/d", some 9⟩, ⟨T33.«s33.200», "", none⟩⟩,
  ⟨⟨«s67.060», "3/f", some 11⟩, ⟨T200.«s200.591», "", none⟩⟩,
  ⟨⟨«s67.060», "3/g", some 12⟩, ⟨T200.«s200.378», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T67.Refs0
