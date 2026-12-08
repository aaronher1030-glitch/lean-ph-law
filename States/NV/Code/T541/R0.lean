import States.NV.Code.T241.S0
import States.NV.Code.T361.S0
import States.NV.Code.T416.S0
import States.NV.Code.T541.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T541.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s541.040», "", none⟩, ⟨«s541.050», "", none⟩⟩,
  ⟨⟨«s541.040», "", none⟩, ⟨«s541.030», "", none⟩⟩,
  ⟨⟨«s541.050», "1/b", some 2⟩, ⟨«s541.030», "", none⟩⟩,
  ⟨⟨«s541.050», "1/c", some 3⟩, ⟨«s541.030», "", none⟩⟩,
  ⟨⟨«s541.080», "4", some 3⟩, ⟨«s541.080», "10", some 9⟩⟩,
  ⟨⟨«s541.080», "8", some 7⟩, ⟨«s541.080», "10", some 9⟩⟩,
  ⟨⟨«s541.080», "9", some 8⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s541.080», "10", some 9⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s541.100», "3", some 2⟩, ⟨«s541.100», "2", some 1⟩⟩,
  ⟨⟨«s541.110», "2", some 1⟩, ⟨T241.«s241.035», "", none⟩⟩,
  ⟨⟨«s541.145», "2", some 1⟩, ⟨«s541.145», "1", some 0⟩⟩,
  ⟨⟨«s541.150», "1", some 0⟩, ⟨«s541.050», "", none⟩⟩,
  ⟨⟨«s541.150», "2", some 1⟩, ⟨«s541.060», "", none⟩⟩,
  ⟨⟨«s541.150», "4", some 3⟩, ⟨«s541.100», "", none⟩⟩,
  ⟨⟨«s541.150», "4", some 3⟩, ⟨«s541.140», "", none⟩⟩,
  ⟨⟨«s541.150», "4", some 3⟩, ⟨«s541.160», "", none⟩⟩,
  ⟨⟨«s541.150», "4", some 3⟩, ⟨«s541.240», "", none⟩⟩,
  ⟨⟨«s541.205», "4", some 6⟩, ⟨«s541.205», "1", some 0⟩⟩,
  ⟨⟨«s541.207», "1", some 0⟩, ⟨«s541.207», "2", some 3⟩⟩,
  ⟨⟨«s541.207», "2", some 3⟩, ⟨«s541.207», "1", some 0⟩⟩,
  ⟨⟨«s541.240», "", none⟩, ⟨«s541.230», "", none⟩⟩,
  ⟨⟨«s541.240», "", none⟩, ⟨T361.«s361.5648», "", none⟩⟩,
  ⟨⟨«s541.290», "1", some 0⟩, ⟨T416.«s416.060», "", none⟩⟩,
  ⟨⟨«s541.340», "4", some 3⟩, ⟨«s541.340», "1", some 0⟩⟩,
  ⟨⟨«s541.350», "", none⟩, ⟨«s541.340», "", none⟩⟩,
  ⟨⟨«s541.360», "", none⟩, ⟨«s541.340», "", none⟩⟩,
  ⟨⟨«s541.370», "1", some 0⟩, ⟨«s541.340», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T541.Refs0
