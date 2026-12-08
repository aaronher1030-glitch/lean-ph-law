import States.NV.Code.T225.S0
import States.NV.Code.T238.S0

namespace States.NV.Code.T238.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s238.010», "", none⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.020», "1", some 0⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.020», "2", some 1⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.020», "3", some 2⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.020», "4", some 3⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.020», "5", some 4⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.030», "2", some 3⟩, ⟨«s238.030», "1", some 0⟩⟩,
  ⟨⟨«s238.030», "6", some 13⟩, ⟨«s238.030», "1", some 0⟩⟩,
  ⟨⟨«s238.060», "1", some 0⟩, ⟨«s238.060», "2", some 1⟩⟩,
  ⟨⟨«s238.080», "", none⟩, ⟨«s238.010», "", none⟩⟩,
  ⟨⟨«s238.100», "1", some 0⟩, ⟨«s238.100», "2", some 1⟩⟩,
  ⟨⟨«s238.100», "1", some 0⟩, ⟨«s238.100», "4", some 5⟩⟩,
  ⟨⟨«s238.100», "4", some 5⟩, ⟨T225.«s225.085», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T238.Refs0
