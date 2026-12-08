import States.NV.Code.T614.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T614.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s614.010», "2", some 1⟩, ⟨«s614.010», "", none⟩⟩,
  ⟨⟨«s614.020», "1", some 0⟩, ⟨«s614.010», "", none⟩⟩,
  ⟨⟨«s614.020», "2", some 1⟩, ⟨«s614.010», "", none⟩⟩,
  ⟨⟨«s614.040», "1", some 0⟩, ⟨«s614.030», "", none⟩⟩,
  ⟨⟨«s614.040», "2", some 1⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s614.040», "2", some 1⟩, ⟨«s614.040», "1", some 0⟩⟩,
  ⟨⟨«s614.050», "", none⟩, ⟨«s614.010», "", none⟩⟩,
  ⟨⟨«s614.060», "1", some 0⟩, ⟨«s614.010», "", none⟩⟩,
  ⟨⟨«s614.080», "1", some 0⟩, ⟨«s614.010», "", none⟩⟩,
  ⟨⟨«s614.080», "2/a", some 4⟩, ⟨«s614.080», "1/a", some 1⟩⟩,
  ⟨⟨«s614.090», "", none⟩, ⟨«s614.100», "", none⟩⟩,
  ⟨⟨«s614.090», "", none⟩, ⟨«s614.110», "", none⟩⟩,
  ⟨⟨«s614.110», "", none⟩, ⟨«s614.090», "", none⟩⟩,
  ⟨⟨«s614.110», "", none⟩, ⟨«s614.100», "", none⟩⟩,
  ⟨⟨«s614.130», "", none⟩, ⟨«s614.120», "", none⟩⟩,
  ⟨⟨«s614.160», "4", some 12⟩, ⟨«s614.160», "1/b", some 2⟩⟩,
  ⟨⟨«s614.160», "5", some 13⟩, ⟨«s614.160», "4", some 12⟩⟩,
  ⟨⟨«s614.180», "2/a", some 5⟩, ⟨«s614.180», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T614.Refs0
