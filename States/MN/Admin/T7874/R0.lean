import States.MN.Admin.T7874.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7874.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7874.0100», "1", some 0⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.18», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.19», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7874.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.25», "", none⟩⟩,
  ⟨⟨«s7874.0100», "1", some 0⟩, ⟨«s7874.0100», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7874.Refs0
