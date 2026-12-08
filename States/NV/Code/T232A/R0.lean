import States.NV.Code.T232.S0
import States.NV.Code.T232A.S0
import States.NV.Code.T281.S0
import States.NV.Const.T7.S0

namespace States.NV.Code.T232A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s232A.020», "1", some 0⟩, ⟨T281.«s281.050», "", none⟩⟩,
  ⟨⟨«s232A.020», "6", some 9⟩, ⟨T232.«s232.162», "", none⟩⟩,
  ⟨⟨«s232A.020», "7", some 10⟩, ⟨«s232A.020», "1", some 0⟩⟩,
  ⟨⟨«s232A.020», "7/a", some 11⟩, ⟨«s232A.020», "1", some 0⟩⟩,
  ⟨⟨«s232A.020», "7/b", some 12⟩, ⟨«s232A.020», "1", some 0⟩⟩,
  ⟨⟨«s232A.030», "1", some 0⟩, ⟨States.NV.Const.T7.«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T232A.Refs0
