import States.NV.Code.T236.S0
import States.NV.Code.T293.S1
import States.NV.Code.T293C.S0
import States.NV.Code.T388.S0

namespace States.NV.Code.T236.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s236.015», "2", some 1⟩, ⟨T293.«s293.560», "", none⟩⟩,
  ⟨⟨«s236.015», "2", some 1⟩, ⟨T293C.«s293C.527», "", none⟩⟩,
  ⟨⟨«s236.015», "2", some 1⟩, ⟨«s236.015», "1", some 0⟩⟩,
  ⟨⟨«s236.073», "3/a", some 8⟩, ⟨T388.«s388.122», "", none⟩⟩,
  ⟨⟨«s236.073», "3/b", some 9⟩, ⟨T388.«s388.123», "", none⟩⟩,
  ⟨⟨«s236.073», "3/c", some 10⟩, ⟨T388.«s388.1235», "", none⟩⟩,
  ⟨⟨«s236.073», "3/d", some 11⟩, ⟨T388.«s388.126», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T236.Refs0
