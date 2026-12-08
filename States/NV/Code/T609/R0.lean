import States.NV.Code.T129.S0
import States.NV.Code.T385.S0
import States.NV.Code.T394.S0
import States.NV.Code.T608.S0
import States.NV.Code.T609.S0

namespace States.NV.Code.T609.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s609.015», "3", some 2⟩, ⟨T608.«s608.013», "", none⟩⟩,
  ⟨⟨«s609.200», "", none⟩, ⟨«s609.221», "", none⟩⟩,
  ⟨⟨«s609.221», "1", some 0⟩, ⟨«s609.221», "2", some 1⟩⟩,
  ⟨⟨«s609.221», "3", some 4⟩, ⟨«s609.221», "1", some 0⟩⟩,
  ⟨⟨«s609.240», "2", some 1⟩, ⟨«s609.230», "", none⟩⟩,
  ⟨⟨«s609.240», "2/c", some 4⟩, ⟨T129.«s129.080», "", none⟩⟩,
  ⟨⟨«s609.240», "4/a", some 7⟩, ⟨T394.«s394.103», "", none⟩⟩,
  ⟨⟨«s609.240», "4/b", some 8⟩, ⟨T385.«s385.007», "", none⟩⟩,
  ⟨⟨«s609.400», "", none⟩, ⟨«s609.400», "", none⟩⟩,
  ⟨⟨«s609.400», "", none⟩, ⟨«s609.410», "", none⟩⟩,
  ⟨⟨«s609.440», "2", some 1⟩, ⟨T129.«s129.080», "", none⟩⟩,
  ⟨⟨«s609.460», "", none⟩, ⟨«s609.500», "", none⟩⟩,
  ⟨⟨«s609.470», "", none⟩, ⟨«s609.500», "", none⟩⟩,
  ⟨⟨«s609.500», "4", some 29⟩, ⟨«s609.520», "2/c", some 8⟩⟩,
  ⟨⟨«s609.530», "1", some 0⟩, ⟨«s609.540», "", none⟩⟩,
  ⟨⟨«s609.540», "1", some 0⟩, ⟨«s609.530», "", none⟩⟩,
  ⟨⟨«s609.540», "4", some 5⟩, ⟨«s609.400», "", none⟩⟩,
  ⟨⟨«s609.570», "", none⟩, ⟨«s609.400», "", none⟩⟩,
  ⟨⟨«s609.650», "", none⟩, ⟨«s609.190», "", none⟩⟩,
  ⟨⟨«s609.652», "", none⟩, ⟨«s609.650», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T609.Refs0
