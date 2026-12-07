import States.MN.Admin.T4765.S0
import States.MN.Code.T62U.S0

namespace States.MN.Admin.T4765.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4765.0010», "", none⟩, ⟨States.MN.Code.T62U.«s62U.05», "", none⟩⟩,
  ⟨⟨«s4765.0010», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4765.0020», "2", some 1⟩, ⟨States.MN.Code.T62U.«s62U.01», "10", some 10⟩⟩,
  ⟨⟨«s4765.0020», "3", some 2⟩, ⟨States.MN.Code.T62U.«s62U.01», "8", some 8⟩⟩,
  ⟨⟨«s4765.0020», "4", some 3⟩, ⟨«s4765.0040», "", none⟩⟩,
  ⟨⟨«s4765.0020», "4/H", some 11⟩, ⟨«s4765.0040», "", none⟩⟩,
  ⟨⟨«s4765.0020», "", none⟩, ⟨States.MN.Code.T62U.«s62U.05», "", none⟩⟩,
  ⟨⟨«s4765.0020», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4765.0030», "3", some 11⟩, ⟨«s4765.0020», "4", some 3⟩⟩,
  ⟨⟨«s4765.0030», "4", some 12⟩, ⟨«s4765.0040», "", none⟩⟩,
  ⟨⟨«s4765.0030», "", none⟩, ⟨States.MN.Code.T62U.«s62U.05», "", none⟩⟩,
  ⟨⟨«s4765.0030», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4765.0040», "", none⟩, ⟨States.MN.Code.T62U.«s62U.05», "", none⟩⟩,
  ⟨⟨«s4765.0040», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4765.Refs0
