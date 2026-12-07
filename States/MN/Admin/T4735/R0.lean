import States.MN.Admin.T4605.S0
import States.MN.Admin.T4735.S0
import States.MN.Code.T144.S0
import States.MN.Code.T145A.S0

namespace States.MN.Admin.T4735.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4735.0100», "", none⟩, ⟨States.MN.Code.T144.«s144.05», "", none⟩⟩,
  ⟨⟨«s4735.0100», "", none⟩, ⟨States.MN.Code.T144.«s144.0742», "", none⟩⟩,
  ⟨⟨«s4735.0100», "", none⟩, ⟨States.MN.Code.T144.«s144.12», "", none⟩⟩,
  ⟨⟨«s4735.0110», "2", some 1⟩, ⟨T4605.«s4605.7000», "", none⟩⟩,
  ⟨⟨«s4735.0110», "2", some 1⟩, ⟨T4605.«s4605.7800», "", none⟩⟩,
  ⟨⟨«s4735.0110», "2/D", some 5⟩, ⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩⟩,
  ⟨⟨«s4735.0110», "", none⟩, ⟨States.MN.Code.T144.«s144.05», "", none⟩⟩,
  ⟨⟨«s4735.0110», "", none⟩, ⟨States.MN.Code.T144.«s144.0742», "", none⟩⟩,
  ⟨⟨«s4735.0110», "", none⟩, ⟨States.MN.Code.T144.«s144.12», "", none⟩⟩,
  ⟨⟨«s4735.0120», "1", some 0⟩, ⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩⟩,
  ⟨⟨«s4735.0120», "", none⟩, ⟨States.MN.Code.T144.«s144.05», "", none⟩⟩,
  ⟨⟨«s4735.0120», "", none⟩, ⟨States.MN.Code.T144.«s144.0742», "", none⟩⟩,
  ⟨⟨«s4735.0120», "", none⟩, ⟨States.MN.Code.T144.«s144.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4735.Refs0
