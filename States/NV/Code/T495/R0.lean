import States.NV.Code.T244.S0
import States.NV.Code.T495.S0
import States.NV.Code.T496.S0

namespace States.NV.Code.T495.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s495.010», "1/b", some 2⟩, ⟨«s495.020», "", none⟩⟩,
  ⟨⟨«s495.010», "1/b", some 2⟩, ⟨«s495.030», "", none⟩⟩,
  ⟨⟨«s495.020», "1", some 0⟩, ⟨«s495.010», "", none⟩⟩,
  ⟨⟨«s495.020», "1", some 0⟩, ⟨«s495.030», "", none⟩⟩,
  ⟨⟨«s495.020», "2", some 1⟩, ⟨«s495.010», "", none⟩⟩,
  ⟨⟨«s495.040», "2", some 1⟩, ⟨«s495.040», "1", some 0⟩⟩,
  ⟨⟨«s495.040», "3", some 2⟩, ⟨T244.«s244.281», "", none⟩⟩,
  ⟨⟨«s495.040», "3", some 2⟩, ⟨T496.«s496.080», "", none⟩⟩,
  ⟨⟨«s495.050», "", none⟩, ⟨«s495.040», "", none⟩⟩,
  ⟨⟨«s495.060», "", none⟩, ⟨«s495.040», "", none⟩⟩,
  ⟨⟨«s495.060», "", none⟩, ⟨«s495.050», "", none⟩⟩,
  ⟨⟨«s495.070», "", none⟩, ⟨«s495.080», "", none⟩⟩,
  ⟨⟨«s495.080», "", none⟩, ⟨«s495.070», "", none⟩⟩,
  ⟨⟨«s495.090», "4", some 3⟩, ⟨«s495.070», "", none⟩⟩,
  ⟨⟨«s495.130», "2", some 1⟩, ⟨«s495.120», "", none⟩⟩,
  ⟨⟨«s495.170», "", none⟩, ⟨«s495.160», "", none⟩⟩,
  ⟨⟨«s495.190», "", none⟩, ⟨«s495.080», "", none⟩⟩,
  ⟨⟨«s495.200», "", none⟩, ⟨«s495.180», "", none⟩⟩,
  ⟨⟨«s495.200», "", none⟩, ⟨«s495.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T495.Refs0
