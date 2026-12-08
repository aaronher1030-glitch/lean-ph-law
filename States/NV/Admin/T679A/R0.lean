import States.NV.Admin.T679A.S0
import States.NV.Code.T41A.S0
import States.NV.Code.T485.S0
import States.NV.Code.T679A.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T685A.S0
import States.NV.Code.T695E.S0
import States.NV.Code.T86.S0
import States.NV.Code.T88.S0

namespace States.NV.Admin.T679A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s679A.005», "", none⟩, ⟨States.NV.Code.T679A.«s679A.210», "", none⟩⟩,
  ⟨⟨«s679A.005», "1", some 0⟩, ⟨States.NV.Code.T485.«s485.050», "", none⟩⟩,
  ⟨⟨«s679A.005», "5", some 4⟩, ⟨States.NV.Code.T41A.«s41A.017», "", none⟩⟩,
  ⟨⟨«s679A.005», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s679A.007», "", none⟩, ⟨States.NV.Code.T679A.«s679A.210», "", none⟩⟩,
  ⟨⟨«s679A.007», "1", some 0⟩, ⟨States.NV.Code.T695E.«s695E.110», "", none⟩⟩,
  ⟨⟨«s679A.007», "3", some 2⟩, ⟨States.NV.Code.T685A.«s685A.0375», "", none⟩⟩,
  ⟨⟨«s679A.007», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s679A.020», "", none⟩, ⟨States.NV.Code.T86.«s86.141», "", none⟩⟩,
  ⟨⟨«s679A.020», "", none⟩, ⟨States.NV.Code.T88.«s88.342», "", none⟩⟩,
  ⟨⟨«s679A.020», "1", some 0⟩, ⟨States.NV.Code.T679A.«s679A.100», "", none⟩⟩,
  ⟨⟨«s679A.020», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T679A.Refs0
