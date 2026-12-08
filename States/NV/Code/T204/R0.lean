import States.NV.Code.T193.S0
import States.NV.Code.T204.S0

namespace States.NV.Code.T204.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s204.020», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s204.030», "2", some 4⟩, ⟨«s204.030», "1", some 0⟩⟩,
  ⟨⟨«s204.030», "2/a", some 5⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s204.050», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s204.070», "", none⟩, ⟨«s204.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T204.Refs0
