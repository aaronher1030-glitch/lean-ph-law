import States.MN.Admin.T7050.S0
import States.MN.Admin.T7060.S0
import States.MN.Code.T115.S0

namespace States.MN.Admin.T7060.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7060.0100», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0100», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0200», "", none⟩, ⟨T7050.«s7050.0220», "", none⟩⟩,
  ⟨⟨«s7060.0200», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0200», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0300», "", none⟩, ⟨States.MN.Code.T115.«s115.04», "", none⟩⟩,
  ⟨⟨«s7060.0300», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0400», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0400», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0500», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0500», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0600», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0600», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0600», "1", some 0⟩, ⟨«s7060.0600», "3", some 2⟩⟩,
  ⟨⟨«s7060.0700», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0700», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0800», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0800», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩,
  ⟨⟨«s7060.0900», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7060.0900», "", none⟩, ⟨States.MN.Code.T115.«s115.44», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7060.Refs0
