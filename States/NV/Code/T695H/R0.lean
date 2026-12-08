import States.NV.Code.T629.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T680C.S0
import States.NV.Code.T683A.S0
import States.NV.Code.T695H.S0

namespace States.NV.Code.T695H.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s695H.010», "", none⟩, ⟨«s695H.020», "", none⟩⟩,
  ⟨⟨«s695H.020», "", none⟩, ⟨T683A.«s683A.0805», "", none⟩⟩,
  ⟨⟨«s695H.060», "", none⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s695H.090», "1/a", some 1⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s695H.090», "2/a", some 11⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s695H.090», "2/b", some 12⟩, ⟨«s695H.090», "1", some 0⟩⟩,
  ⟨⟨«s695H.090», "4", some 14⟩, ⟨«s695H.090», "1", some 0⟩⟩,
  ⟨⟨«s695H.105», "3", some 9⟩, ⟨«s695H.105», "2", some 4⟩⟩,
  ⟨⟨«s695H.140», "1", some 0⟩, ⟨T679B.«s679B.230», "", none⟩⟩,
  ⟨⟨«s695H.170», "2", some 1⟩, ⟨«s695H.110», "", none⟩⟩,
  ⟨⟨«s695H.170», "4", some 3⟩, ⟨«s695H.100», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T695H.Refs0
