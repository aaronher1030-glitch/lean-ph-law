import States.NV.Code.T388E.S0
import States.NV.Code.T432B.S0

namespace States.NV.Code.T388E.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s388E.010», "", none⟩, ⟨«s388E.015», "", none⟩⟩,
  ⟨⟨«s388E.015», "", none⟩, ⟨T432B.«s432B.030», "", none⟩⟩,
  ⟨⟨«s388E.105», "2", some 1⟩, ⟨T432B.«s432B.462», "", none⟩⟩,
  ⟨⟨«s388E.105», "2/h", some 9⟩, ⟨T432B.«s432B.60847», "", none⟩⟩,
  ⟨⟨«s388E.125», "1", some 0⟩, ⟨«s388E.105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T388E.Refs0
