import States.MN.Admin.T7042.S0
import States.MN.Code.T116C.S0

namespace States.MN.Admin.T7042.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7042.0010», "", none⟩, ⟨«s7042.0020», "", none⟩⟩,
  ⟨⟨«s7042.0010», "", none⟩, ⟨«s7042.0060», "", none⟩⟩,
  ⟨⟨«s7042.0010», "", none⟩, ⟨States.MN.Code.T116C.«s116C.834», "", none⟩⟩,
  ⟨⟨«s7042.0020», "1", some 0⟩, ⟨«s7042.0010», "", none⟩⟩,
  ⟨⟨«s7042.0020», "1", some 0⟩, ⟨«s7042.0060», "", none⟩⟩,
  ⟨⟨«s7042.0020», "3", some 3⟩, ⟨States.MN.Code.T116C.«s116C.831», "", none⟩⟩,
  ⟨⟨«s7042.0020», "", none⟩, ⟨States.MN.Code.T116C.«s116C.834», "", none⟩⟩,
  ⟨⟨«s7042.0030», "1", some 0⟩, ⟨«s7042.0040», "", none⟩⟩,
  ⟨⟨«s7042.0030», "", none⟩, ⟨States.MN.Code.T116C.«s116C.834», "", none⟩⟩,
  ⟨⟨«s7042.0040», "", none⟩, ⟨States.MN.Code.T116C.«s116C.834», "", none⟩⟩,
  ⟨⟨«s7042.0050», "", none⟩, ⟨«s7042.0030», "", none⟩⟩,
  ⟨⟨«s7042.0050», "", none⟩, ⟨«s7042.0040», "", none⟩⟩,
  ⟨⟨«s7042.0050», "", none⟩, ⟨States.MN.Code.T116C.«s116C.834», "", none⟩⟩,
  ⟨⟨«s7042.0060», "", none⟩, ⟨States.MN.Code.T116C.«s116C.834», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7042.Refs0
