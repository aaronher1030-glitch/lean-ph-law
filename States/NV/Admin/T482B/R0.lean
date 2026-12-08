import States.NV.Admin.T482B.S0
import States.NV.Code.T482B.S0
import States.NV.Code.T485.S0

namespace States.NV.Admin.T482B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s482B.010», "", none⟩, ⟨«s482B.020», "", none⟩⟩,
  ⟨⟨«s482B.010», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.020», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.030», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.040», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.050», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.060», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.070», "2/a", some 2⟩, ⟨States.NV.Code.T485.«s485.185», "", none⟩⟩,
  ⟨⟨«s482B.070», "2/a", some 2⟩, ⟨States.NV.Code.T485.«s485.186», "", none⟩⟩,
  ⟨⟨«s482B.070», "2/b", some 3⟩, ⟨«s482B.070», "3", some 6⟩⟩,
  ⟨⟨«s482B.070», "3", some 6⟩, ⟨«s482B.070», "2", some 1⟩⟩,
  ⟨⟨«s482B.070», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.080», "2", some 1⟩, ⟨«s482B.080», "1", some 0⟩⟩,
  ⟨⟨«s482B.080», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.100», "1", some 0⟩, ⟨«s482B.120», "", none⟩⟩,
  ⟨⟨«s482B.100», "3/b", some 6⟩, ⟨«s482B.110», "", none⟩⟩,
  ⟨⟨«s482B.100», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.110», "1", some 0⟩, ⟨«s482B.110», "2", some 6⟩⟩,
  ⟨⟨«s482B.110», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.120», "1", some 0⟩, ⟨«s482B.130», "", none⟩⟩,
  ⟨⟨«s482B.120», "1/b", some 2⟩, ⟨«s482B.110», "", none⟩⟩,
  ⟨⟨«s482B.120», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩,
  ⟨⟨«s482B.130», "", none⟩, ⟨States.NV.Code.T482B.«s482B.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T482B.Refs0
