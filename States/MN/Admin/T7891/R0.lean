import States.MN.Admin.T7877.S0
import States.MN.Admin.T7891.S0
import States.MN.Admin.T7892.S0
import States.MN.Admin.T9100.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7891.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7891.0100», "2", some 26⟩, ⟨T9100.«s9100.0800», "", none⟩⟩,
  ⟨⟨«s7891.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7891.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7891.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7891.0101», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7891.0101», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7891.0101», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7891.0110», "2/A/1", some 7⟩, ⟨T7892.«s7892.0105», "", none⟩⟩,
  ⟨⟨«s7891.0110», "2/A/2", some 8⟩, ⟨T7892.«s7892.0130», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.19», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7891.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7891.0120», "3", some 12⟩, ⟨T7877.«s7877.0170», "2/U", some 31⟩⟩,
  ⟨⟨«s7891.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7891.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7891.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7891.Refs0
