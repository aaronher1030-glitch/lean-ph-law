import States.NV.Code.T1.S0
import States.NV.Code.T244.S0
import States.NV.Code.T268.S0
import States.NV.Code.T269.S0
import States.NV.Code.T47.S0

namespace States.NV.Code.T47.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47.020», "1/b", some 2⟩, ⟨«s47.020», "3", some 4⟩⟩,
  ⟨⟨«s47.020», "2", some 3⟩, ⟨«s47.020», "1", some 0⟩⟩,
  ⟨⟨«s47.020», "4", some 9⟩, ⟨T1.«s1.510», "", none⟩⟩,
  ⟨⟨«s47.040», "1", some 0⟩, ⟨«s47.040», "2", some 3⟩⟩,
  ⟨⟨«s47.060», "1", some 0⟩, ⟨«s47.070», "", none⟩⟩,
  ⟨⟨«s47.080», "", none⟩, ⟨«s47.090», "", none⟩⟩,
  ⟨⟨«s47.100», "", none⟩, ⟨«s47.060», "", none⟩⟩,
  ⟨⟨«s47.140», "4", some 3⟩, ⟨T244.«s244.118», "", none⟩⟩,
  ⟨⟨«s47.140», "4", some 3⟩, ⟨T268.«s268.014», "", none⟩⟩,
  ⟨⟨«s47.140», "4", some 3⟩, ⟨T269.«s269.168», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T47.Refs0
