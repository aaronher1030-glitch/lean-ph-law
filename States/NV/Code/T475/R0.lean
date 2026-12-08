import States.NV.Code.T193.S0
import States.NV.Code.T475.S0
import States.NV.Code.T629.S0

namespace States.NV.Code.T475.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s475.040», "", none⟩, ⟨T193.«s193.155», "", none⟩⟩,
  ⟨⟨«s475.075», "1", some 0⟩, ⟨T193.«s193.155», "", none⟩⟩,
  ⟨⟨«s475.080», "", none⟩, ⟨T193.«s193.155», "", none⟩⟩,
  ⟨⟨«s475.100», "2/a", some 2⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s475.105», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s475.110», "2", some 1⟩, ⟨«s475.110», "3", some 2⟩⟩,
  ⟨⟨«s475.115», "2", some 1⟩, ⟨«s475.115», "1", some 0⟩⟩,
  ⟨⟨«s475.125», "2", some 1⟩, ⟨T629.«s629.045», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T475.Refs0
