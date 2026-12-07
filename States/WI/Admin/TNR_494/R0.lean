import States.WI.Admin.TNR_494.S0
import States.WI.Code.T285.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_494.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_494.01», "1", some 0⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_494.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_494.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_494.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.83», "", none⟩⟩,
  ⟨⟨«sNR_494.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.87», "", none⟩⟩,
  ⟨⟨«sNR_494.01», "2", some 1⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_494.03», "", none⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_494.03», "", none⟩, ⟨States.WI.Code.T285.«s285.83», "", none⟩⟩,
  ⟨⟨«sNR_494.05», "", none⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_494.05», "", none⟩, ⟨States.WI.Code.T285.«s285.87», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_494.Refs0
