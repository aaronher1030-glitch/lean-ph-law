import States.NV.Admin.T386.S0
import States.NV.Code.T385.S0
import States.NV.Code.T386.S0
import States.NV.Code.T483.S0

namespace States.NV.Admin.T386.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s386.500», "", none⟩, ⟨States.NV.Code.T386.«s386.825», "2", some 4⟩⟩,
  ⟨⟨«s386.500», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s386.500», "", none⟩, ⟨States.NV.Code.T386.«s386.825», "", none⟩⟩,
  ⟨⟨«s386.510», "1", some 0⟩, ⟨States.NV.Code.T386.«s386.825», "3", some 11⟩⟩,
  ⟨⟨«s386.510», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s386.510», "", none⟩, ⟨States.NV.Code.T386.«s386.825», "", none⟩⟩,
  ⟨⟨«s386.520», "1/b/7", some 11⟩, ⟨States.NV.Code.T386.«s386.815», "4", some 8⟩⟩,
  ⟨⟨«s386.520», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s386.520», "", none⟩, ⟨States.NV.Code.T386.«s386.825», "", none⟩⟩,
  ⟨⟨«s386.530», "1/c", some 3⟩, ⟨States.NV.Code.T483.«s483.900», "", none⟩⟩,
  ⟨⟨«s386.530», "1/g", some 9⟩, ⟨«s386.530», "3", some 11⟩⟩,
  ⟨⟨«s386.530», "2", some 10⟩, ⟨«s386.530», "1", some 0⟩⟩,
  ⟨⟨«s386.530», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s386.530», "", none⟩, ⟨States.NV.Code.T386.«s386.825», "", none⟩⟩,
  ⟨⟨«s386.550», "1", some 0⟩, ⟨States.NV.Code.T386.«s386.830», "", none⟩⟩,
  ⟨⟨«s386.550», "1/b", some 2⟩, ⟨«s386.555», "", none⟩⟩,
  ⟨⟨«s386.550», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s386.550», "", none⟩, ⟨States.NV.Code.T386.«s386.830», "", none⟩⟩,
  ⟨⟨«s386.550», "", none⟩, ⟨States.NV.Code.T386.«s386.840», "", none⟩⟩,
  ⟨⟨«s386.555», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s386.555», "", none⟩, ⟨States.NV.Code.T386.«s386.830», "", none⟩⟩,
  ⟨⟨«s386.555», "", none⟩, ⟨States.NV.Code.T386.«s386.840», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T386.Refs0
