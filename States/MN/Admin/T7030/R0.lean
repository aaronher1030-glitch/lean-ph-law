import States.MN.Admin.T7030.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0

namespace States.MN.Admin.T7030.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7030.0010», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7030.0010», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0020», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0030», "", none⟩, ⟨«s7030.0040», "", none⟩⟩,
  ⟨⟨«s7030.0030», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "2a", some 15⟩⟩,
  ⟨⟨«s7030.0030», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0040», "1", some 0⟩, ⟨«s7030.0050», "", none⟩⟩,
  ⟨⟨«s7030.0040», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0040», "1", some 0⟩, ⟨«s7030.0040», "2", some 1⟩⟩,
  ⟨⟨«s7030.0050», "", none⟩, ⟨States.MN.Code.T115.«s115.03», "", none⟩⟩,
  ⟨⟨«s7030.0050», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0050», "1", some 0⟩, ⟨«s7030.0050», "3", some 2⟩⟩,
  ⟨⟨«s7030.0060», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0070», "1", some 0⟩, ⟨«s7030.0050», "3/B", some 4⟩⟩,
  ⟨⟨«s7030.0070», "2", some 1⟩, ⟨«s7030.0060», "2", some 1⟩⟩,
  ⟨⟨«s7030.0070», "3", some 2⟩, ⟨«s7030.0060», "3", some 2⟩⟩,
  ⟨⟨«s7030.0070», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.0070», "5", some 4⟩, ⟨«s7030.0070», "4", some 3⟩⟩,
  ⟨⟨«s7030.0080», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1000», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1010», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1020», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1030», "", none⟩, ⟨«s7030.1050», "", none⟩⟩,
  ⟨⟨«s7030.1030», "", none⟩, ⟨«s7030.1060», "", none⟩⟩,
  ⟨⟨«s7030.1030», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1040», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1050», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7030.1060», "", none⟩, ⟨«s7030.1040», "", none⟩⟩,
  ⟨⟨«s7030.1060», "", none⟩, ⟨«s7030.1050», "", none⟩⟩,
  ⟨⟨«s7030.1060», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7030.Refs0
