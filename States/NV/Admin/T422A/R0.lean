import States.NV.Admin.T422A.S0
import States.NV.Code.T422A.S0
import States.NV.Code.T439.S0

namespace States.NV.Admin.T422A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s422A.500», "", none⟩, ⟨«s422A.500», "", none⟩⟩,
  ⟨⟨«s422A.500», "", none⟩, ⟨«s422A.510», "", none⟩⟩,
  ⟨⟨«s422A.500», "", none⟩, ⟨«s422A.520», "", none⟩⟩,
  ⟨⟨«s422A.500», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.500», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.510», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.510», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.520», "", none⟩, ⟨«s422A.540», "", none⟩⟩,
  ⟨⟨«s422A.520», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.520», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.530», "3", some 5⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.530», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.530», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.540», "1", some 0⟩, ⟨«s422A.530», "", none⟩⟩,
  ⟨⟨«s422A.540», "1/e", some 5⟩, ⟨«s422A.550», "", none⟩⟩,
  ⟨⟨«s422A.540», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.540», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.550», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.550», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.560», "2", some 3⟩, ⟨«s422A.560», "1", some 0⟩⟩,
  ⟨⟨«s422A.560», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.560», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩,
  ⟨⟨«s422A.570», "1/c", some 3⟩, ⟨«s422A.570», "1/a", some 1⟩⟩,
  ⟨⟨«s422A.570», "1/c", some 3⟩, ⟨«s422A.570», "1/b", some 2⟩⟩,
  ⟨⟨«s422A.570», "", none⟩, ⟨States.NV.Code.T422A.«s422A.675», "", none⟩⟩,
  ⟨⟨«s422A.570», "", none⟩, ⟨States.NV.Code.T439.«s439.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T422A.Refs0
