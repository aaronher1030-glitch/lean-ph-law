import States.MN.Admin.T4615.S0
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0

namespace States.MN.Admin.T4615.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4615.0750», "", none⟩, ⟨«s4615.0750», "", none⟩⟩,
  ⟨⟨«s4615.0750», "", none⟩, ⟨«s4615.0760», "", none⟩⟩,
  ⟨⟨«s4615.0750», "", none⟩, ⟨States.MN.Code.T144.«s144.125», "", none⟩⟩,
  ⟨⟨«s4615.0750», "", none⟩, ⟨States.MN.Code.T144.«s144.128», "", none⟩⟩,
  ⟨⟨«s4615.0755», "1", some 0⟩, ⟨«s4615.0750», "", none⟩⟩,
  ⟨⟨«s4615.0755», "1", some 0⟩, ⟨«s4615.0760», "", none⟩⟩,
  ⟨⟨«s4615.0755», "", none⟩, ⟨States.MN.Code.T144.«s144.125», "", none⟩⟩,
  ⟨⟨«s4615.0755», "", none⟩, ⟨States.MN.Code.T144.«s144.128», "", none⟩⟩,
  ⟨⟨«s4615.0760», "5", some 13⟩, ⟨States.MN.Code.T13.«s13.3805», "", none⟩⟩,
  ⟨⟨«s4615.0760», "", none⟩, ⟨States.MN.Code.T144.«s144.125», "", none⟩⟩,
  ⟨⟨«s4615.0760», "", none⟩, ⟨States.MN.Code.T144.«s144.128», "", none⟩⟩,
  ⟨⟨«s4615.0800», "", none⟩, ⟨States.MN.Code.T144.«s144.05», "", none⟩⟩,
  ⟨⟨«s4615.0800», "", none⟩, ⟨States.MN.Code.T144.«s144.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4615.Refs0
